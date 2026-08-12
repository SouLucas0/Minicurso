programa {
  funcao inicio() {
    inteiro A, B, aux
    
    //ler do teclado
    escreva("Valor A\n")
    leia(A)
    escreva("Valor B\n")
    leia(B)

    //A recebe 
    aux = A

    A = B

    //B recebe A
    B = aux

    escreva("Valor A\n")
    escreva(A, "\n")
    escreva("Valor B\n")
    escreva(B, "\n")


  }
}
