CODE SEGMENT
    ASSUME CS:CODE,DS:CODE,SS:CODE,ES:CODE

CREG       EQU 26H
PC         EQU 24H
PB         EQU 22H
PA         EQU 20H
           ORG 1000H
           MOV AL,90H
           OUT CREG,AL
           
           MOV AL,06H
           OUT PC ,AL
          CODE ENDS
     END TASK1 CODE
