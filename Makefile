FINC ?= finc

.PHONY: build test clean

build:
	$(FINC) build -o flash .

test:
	$(FINC) test -v .

clean:
	rm -f flash
