USER= shabusch

CC= g++
CFLAGS= -g -std=c++11 -Wall   # Added -Wall to show warnings

all:	PutHTML


PutHTML:
	cp biblexml.html /var/www/html/class/csc3004/$(USER)

	echo "Current contents of your HTML directory: "
	ls -l /var/www/html/class/csc3004/$(USER)

clean:
	rm *.o core