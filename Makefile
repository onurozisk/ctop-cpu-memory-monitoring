CC ?= clang
CFLAGS := -O2 -Wall -Wextra
SRC := src/ctop.c
BIN := ctop

all: $(BIN)

$(BIN): $(SRC)
	$(CC) $(CFLAGS) $(SRC) -o $(BIN)

.PHONY: clean
clean:
	rm -f $(BIN)