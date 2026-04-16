Algoritmo "Agenda de Contactos"

Var
   nome: vetor[1..100] de caractere
   numero: vetor[1..100] de caractere
   i, opcao, total: inteiro
   busca: caractere

Inicio
   total <- 0

   Repita
      Escreval("             AGENDA DE CONTACTOS ")
      Escreval("Escolha uma opção: ")
      Escreval("1 - Adicionar contacto")
      Escreval("2 - Mostrar Lista de contactos")
      Escreval("3 - pesquisar contacto")
      Escreval("4 - Sair")

      Leia(opcao)

      Escolha opcao

         Caso 1
            Se total < 100 Entao
               total <- total + 1
               Escreval("Digite o nome: ")
               Leia(nome[total])
               Escreval("Digite o número: ")
               Leia(numero[total])
               Escreval("Contacto adicionado com sucesso!")
            Senao
               Escreval("Agenda cheia!")
            FimSe

         Caso 2
            Se total = 0 Entao
               Escreval("Nenhum contacto cadastrado!")
            Senao
               Para i de 1 ate total faca
                  Escreval(i, " - ", nome[i], " | ", numero[i])
               FimPara
            FimSe

         Caso 3
            Escreval("Digite o nome para buscar: ")
            Leia(busca)
            Para i de 1 ate total faca
               Se nome[i] = busca Entao
                  Escreval("Encontrado: ", nome[i], " | ", numero[i])
               FimSe
            FimPara

         Caso 4
            Escreval("Saindo...")

         OutroCaso
            Escreval("Opção inválida!")

      FimEscolha

   Ate opcao = 4

Fimalgoritmo