programa {
  funcao inicio() {
    inteiro c = 2, opcao

    enquanto (c > 0){
      escreva("\n escolha um jogo: ")
      escreva("\n  jogo da velha : 1 ")
      escreva("\n  jogo: ")
      escreva("\n  jogo: ")
      escreva("\n ou digite 0 para sair ")
      leia(opcao)
      escolha(opcao)
      {
        caso 1 :
          ///inicio do jogo da velha
          cadeia jogador , letra_coluna 
          inteiro quem_joga = 0
          
          // pre configuração de exibição de grid
          cadeia tictac_espaco[3][3] = {{" 1"," 2 ", " 3"},
                                        {" 4"," 5 ", " 6"}, 
                                        {" 7"," 8 ", " 9"}}


          inteiro contador = 2, linha , coluna   ,espaco
          para ( inteiro c = 0 ; c <=9 ; c++ ){
            enquanto (contador>0) 
            {
              escreva("\n Jogador 1 - escolha X ou O ")
              leia(jogador)
              se(jogador  == 'x' ou jogador  == 'o'){
                contador = 0
                escreva("\n Execelente você escolheu :", jogador)
              }
              escolha(jogador){
                caso "x": caso "X":
                  jogador = " X"
                  pare
                caso "o": caso "O":
                  jogador =  " O"
                  pare
              }
            }
            escreva("\n",tictac_espaco[0][0],"   |",tictac_espaco[0][1], "| ",tictac_espaco[0][2])
            escreva("\n-----+---+-----")
            escreva("\n",tictac_espaco[1][0],"   |",tictac_espaco[1][1], "| ",tictac_espaco[1][2])
            escreva("\n-----+---+-----")
            escreva("\n",tictac_espaco[2][0],"   |",tictac_espaco[2][1], "| ",tictac_espaco[2][2])
            escreva("\n Escolha um espaço : ")
            leia(espaco)
            
           
            escolha(espaco){
              caso 1:
                tictac_espaco[0][0] = jogador
              pare
              caso 2:
                tictac_espaco[0][1] = jogador
              pare
              caso 3:
                tictac_espaco[0][2] = jogador
              pare
              caso 4:
                tictac_espaco[1][0] = jogador
              pare
              caso 5:
                tictac_espaco[1][1] = jogador
              pare
              caso 6:
                tictac_espaco[1][2] = jogador
              pare
              caso 7:
                tictac_espaco[2][0] = jogador
              pare
              caso 8:
                tictac_espaco[2][1] = jogador
              pare
              caso 9:
                tictac_espaco[2][2] = jogador
              pare
            }
  
            // definindo proximo jogador X ou O
            se(jogador == " X" ou jogador == "x"){
              jogador = "O"
            }senao se (jogador == " O" ou jogador == "o"){
              jogador = "X"
            }
            se(c != 9 ){
              limpa()
            }
            
              
          }
          
        pare
        caso 2 :
        pare
        caso 3 :
        
        pare
        caso 0 :
        c = 0
        pare
      }

    }
  }
}
