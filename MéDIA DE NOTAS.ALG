Algoritmo "Média de Notas"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Descrição   : Calcula a média das notas de um aluno
// Autor(a)    : João Pedro C.Garcia
// Data atual  : 26/03/2026

Var
   N1, N2, N3, N4, Media: Real

Inicio
   Escreval ("======================================")
   Escreval (" Escreva as suas seguintes notas:")
   Escreval ("======================================")
   Escreva (" Sua Primeira nota: ")
   Leia (N1)
   Escreva (" Sua Segunda nota: ")
   Leia (N2)
   Escreva (" Sua Terceira nota: ")
   Leia (N3)
   Escreva (" Sua Quarta nota: ")
   Leia (N4)
   Media <- (N1 + N2 + N3 + N4) / 4
   Escreval (" ")
   Escreval (" Sua média é: ", Media:4:2, "!")
   Se (Media >= 7) entao
      Escreval (" Parabéns. Você foi APROVADO!")
   FimSe
   Se (Media < 7) entao
      Escreval (" Que pena. Você doi REPROVADO!")
   FimSe
   Escreval ("======================================")
Fimalgoritmo