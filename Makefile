# Makefile
# Compiler and flags
CC = gcc
CFLAGS = -g -O0
# Rule to compile a single .c file
%.o: %.c
	$(CC) $(CFLAGS) -c $<
# Rule to link object files into an executable
myprogram: main.o
	$(CC) $(CFLAGS) -o myprogram $<