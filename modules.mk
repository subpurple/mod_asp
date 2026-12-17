mod_asp.la: mod_asp.slo
	$(SH_LINK) -rpath $(libexecdir) -module -avoid-version  mod_asp.lo
DISTCLEAN_TARGETS = modules.mk
shared =  mod_asp.la
