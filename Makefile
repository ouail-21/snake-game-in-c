all:
	gcc main.c -Wall -Wextra -o main  `pkg-config --cflags --libs sdl3` && ./main
