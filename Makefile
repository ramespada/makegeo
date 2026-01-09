FC=gfortran
FLIB=-O0 -fallow-argument-mismatch -Wno-argument-mismatch#-fbacktrace -g #

EXE=MAKEGEO.EXE

all:
	$(FC) $(FLIB) makegeo.for -o $(EXE)

