all: ex1_process_creation ex5_output_program ex6_simple_program
ex1_process_creation: ex1_process_creation.c
	$(CC) $(CFLAGS) ex1_process_creation.c -o ex1_process_creation
ex5_output_program: ex5_file1.c ex5_file2.c
	$(CC) $(CFLAGS) ex5_file1.c ex5_file2.c -o ex5_output_program
ex6_simple_program: ex6_simple_program.c
	$(CC) $(CFLAGS) ex6_simple_program.c -o ex6_simple_program
clean:
	rm -f ex1_process_creation ex5_output_program ex6_simple_program
