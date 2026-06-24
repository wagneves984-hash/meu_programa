.PHONY: all run clean
all: run

run:
	python3 olamundo.c

clean:
	rm -f *.pyc __pycache__ olamundo
