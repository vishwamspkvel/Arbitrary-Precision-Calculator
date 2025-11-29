calc.out : main.o addition.o subtraction.o multiplication.o division.o inserting_fun.o
		gcc -o calc.out main.o addition.o subtraction.o multiplication.o division.o inserting_fun.o

main.o : main.c apc.h
	    gcc -c main.c -o main.o

addition.o : addition.c apc.h
	    gcc -c addition.c -o addition.o

subtraction.o : subtraction.c apc.h
	    gcc -c subtraction.c -o subtraction.o

multiplication.o : multiplication.c apc.h
	    gcc -c multiplication.c -o multiplication.o
    
division.o : division.c apc.h
	    gcc -c division.c -o division.o

inserting_fun.o : inserting_fun.c apc.h
	    gcc -c inserting_fun.c -o inserting_fun.o

clean :
		rm *.o calc.out
