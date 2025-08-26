programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    real valorCarro, anoCarro
    inteiro desconto
    cadeia continuar = "sim"

    escreva("\nInforme o valor do carro: ")
    leia(valorCarro)

    escreva("Informe o ano do carro: ")
    leia(anoCarro)

    se (anoCarro <= 2000){
      desconto = valorCarro * 0.12
      valorCarro = valorCarro - desconto
    }
    
    se (anoCarro > 2000){
      desconto = valorCarro * 0.07
      valorCarro = valorCarro - desconto
    }

    escreva("\nO valor do carro, por ser do ano ",anoCarro, " recebeu um desconto de ",desconto, " reais")
    escreva("\nAgora, seu valor é de: ",valorCarro)

    enquanto(continuar == "sim"){

      escreva("\nVocê deseja continuar? (Sim/Não)\n")
      leia(continuar)

      limpa()

      escreva("\nInforme o valor do carro: ")
      leia(valorCarro)

      escreva("Informe o ano do carro: ")
      leia(anoCarro)

      se (anoCarro <= 2000){
      desconto = valorCarro * 0.12
      valorCarro = valorCarro - desconto
      }
    
      se (anoCarro > 2000){
      desconto = valorCarro * 0.07
      valorCarro = valorCarro - desconto
      }

      escreva("\nO valor do carro, por ser do ano ",anoCarro, " recebeu um desconto de ",desconto, " reais")
      escreva("\nAgora, seu valor é de: ",valorCarro)

    }
  }
}
