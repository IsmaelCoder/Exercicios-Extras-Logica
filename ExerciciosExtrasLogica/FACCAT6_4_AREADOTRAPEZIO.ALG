Algoritmo "Faccat6_4_AreaDoTrapezio"
// Disciplina  : Linguagem e Lógica de Programação
// Professo    : Jailson Costa dos Santos
// Descrição   : Descubra a rea de um trapezio
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
         base_maior, base_menor, altura, resultado: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("AREA DE UM TRAPEZIO")

   Escreval ("Digite a base maior do trapezio: ")
   Leia (base_maior)
   Escreval ("Digite a base menor do trapezio: ")
   Leia (base_menor)
   Escreval ("Digite a altura do trapezio: ")
   Leia (altura)
    resultado <- (base_maior + base_menor) * altura / 2
    Escreval ("A area do trapezio é: ", resultado)
   
   

Fimalgoritmo