# Process Management and C Programming in Linux

## About the Project

This project covers some basic operating system concepts using C and Linux. It includes examples of creating processes, controlling processes from the terminal, linking C files and working with shared libraries.

## Tools Used

- Ubuntu
- GCC Compiler
- Make
- Linux Terminal

## Setup

Install the required tools using:

    sudo apt update
    sudo apt install build-essential

Then open the project folder in the terminal.

## Project Parts

### 1. Creating Processes

In this example, `fork()` is used to create a child process. The return value of `fork()` is used to differentiate between the parent and child processes.

The program also uses `getpid()` to print the process ID.

### 2. Managing Processes

This part shows how to work with processes using some Linux commands:

- `sleep` : keeps a process running for a certain time.
- `&` : runs a command in the background.
- `jobs` : lists jobs in the current shell.
- `ps` : shows process information.
- `kill` : sends a signal to a process.
- `kill -STOP` : stops a process temporarily.
- `kill -CONT` : resumes a stopped process.

### 3. Linking C Files

This example uses two C files. One contains the `hello()` function and the other calls it.

The two files are compiled and linked to produce a single executable.

### 4. Shared Libraries

This part shows the libraries used by a compiled C program.

To check these libraries, we use:

    ldd ./ex6_simple_program

## How to Run

Compile the programs using:

    make

Run any of the following programs:

    ./ex1_process_creation
    ./ex5_output_program
    ./ex6_simple_program

To delete the executable files:

    make clean

## Makefile

The Makefile makes it easier to build all the programs without typing GCC commands for each file manually. It also contains a clean command to remove the executable files.

## License

This project is licensed under the MIT License.
