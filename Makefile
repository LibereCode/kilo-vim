.PHONY: all run clean

all: kilo

kilo: kilo.c
	$(CC) -o kilo kilo.c -Wall -W -pedantic -std=c99

run: kilo
	./kilo kilo.c

clean:
	rm -f kilo
