# Makefile
hello: main.c
	$(CC) $(CFLAGS) -o hello main.c $(LDFLAGS)

install:
	install -d $(DESTDIR)/usr/bin
	install -m 0755 hello $(DESTDIR)/usr/bin

clean:
	rm -f hello