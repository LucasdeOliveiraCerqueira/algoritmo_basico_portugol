programa {
  funcao inicio() {
    cadeia nome, sexo, estadoC, f, tempoD_Casada

    escreva("Qual é o seu nome? ")
    leia(nome)

    escreva("Qual é o seu sexo? ")
    leia(sexo)

    se(sexo == "F" ou sexo == "f" ou sexo == "Feminino" ou sexo == "feminino" ou sexo == "FEMININO") {
    escreva("Qual é o seu estado civil? ")
    leia(estadoC)
  }
    limpa()

    se(estadoC == "Casada" ou estadoC == "CASADA" ou estadoC == "casada") {
    escreva("Você é Casada a quanto tempo? ")
    leia(tempoD_Casada)
  }
 }
}
