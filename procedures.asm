section .data
    letter db 'A'
    nl db 10

section .text
    global _start

_start:
    mov ecx, 26

print_loop:
    push ecx
    call print_char
    pop ecx

    inc byte [letter]
    loop print_loop

    mov eax, 1
    xor ebx, ebx
    int 0x80

print_char:
    mov eax, 4
    mov ebx, 1
    mov ecx, letter
    mov edx, 1
    int 0x80

    mov eax, 4
    mov ebx, 1
    mov ecx, nl
    mov edx, 1
    int 0x80

    ret

