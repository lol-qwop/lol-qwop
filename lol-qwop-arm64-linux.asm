.section .text
.global _start

_start:
mov x0, #1
adrp x1, lol_qwop
add x1, x1, :lo12:lol_qwop
mov x2, #9
mov x8, #64
svc #0

mov x0, #0
mov x8, #93
svc #0

.section .data
lol_qwop:
.ascii "lol-qwop\n"

