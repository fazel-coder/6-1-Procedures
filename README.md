# Procedures Assignment

## Objective
This program generates the English uppercase letters from **A** to **Z**, printing each letter on a new line. The program uses a procedure and a loop to reduce repetitive code.

## Program Description
The program initializes the first character as **A** and uses a loop that runs 26 times. During each iteration, it calls a procedure to print the current character followed by a line feed. After printing, the character is incremented to the next letter until **Z** is displayed.

## Expected Output

```text
A
B
C
D
E
F
G
H
I
J
K
L
M
N
O
P
Q
R
S
T
U
V
W
X
Y
Z
```

## Challenges Encountered

- I initially encountered a segmentation fault because the loop counter register was not preserved during the procedure call.
- I also had an issue using the variable name `ch`, which conflicted with the x86 `CH` register. Renaming the variable fixed the problem.
- After correcting these issues, the program compiled successfully and produced the required output.

## Files Included

- `procedures.asm` – Assembly source code
- `flowchart.pdf` – Flowchart illustrating the program logic
- `README.md` – Program description and challenges
