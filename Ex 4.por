programa {
  funcao inicio() {
   inteiro numeroDigitado
   inteiro antecessor
   inteiro sucessor

   escreva("Digite um número: ")
   leia(numeroDigitado)

   antecessor = numeroDigitado -1
   sucessor = numeroDigitado +1

   escreva("O sucessor de " + numeroDigitado + " é " + sucessor + " e o antecessor é " + antecessor)
  }
}
