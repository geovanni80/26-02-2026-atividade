programa {
  funcao inicio() {
    inteiro a, b, soma, subtracao, multiplicacao
    real modulo, divisao

    escreva("Digite a: ")
    leia(a)

    escreva("\nDigite b: ")
    leia(b)

    soma = a + b
    subtracao = a - b
    multiplicacao = a * b
    modulo = a % b
    divisao = a / b

    escreva("\nA soma é ", soma)
    escreva("\nA subtração é ", subtracao)
    escreva("\nA multiplicação é ", multiplicacao)
    escreva("\nO modulo é ", modulo)
    escreva("\nA divisão é ", divisao)
  }
}
