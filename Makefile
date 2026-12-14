#
# Makefile for owamp top-level directory
#

default: croak


%:
	@echo
	@echo As of 5.3.0, I2util is now built as part of the owamp
	@echo repository.  No further development or builds should be
	@echo done from here.
	@echo
	@false


clean:
	find . -name '*~' | xargs rm -f
