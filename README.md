 Projeto Final (SA_01): Processo Seletivo QiDev Solutions - Etapa 1


🏢 O Contexto do Desafio:
A empresa QiDev Solutions está correndo contra o tempo para entrar no mercado de jogos digitais. Por conta da pressa, você foi convidado para um teste de contratação prático.


A sua missão principal, que levará 45 horas ao longo deste módulo , é construir três jogos clássicos em pseudocódigo: Jogo da Velha, Palavras-Cruzadas e Jogo da Forca.


🎯 A Missão de Hoje (Etapa 1): O Hub e os Motores
Nós ainda não sabemos desenhar tabuleiros complexos na tela, mas já sabemos criar a inteligência por trás deles! A missão de hoje é construir o Menu Principal do Sistema e programar os "motores lógicos" de turnos e vidas usando Laços de Repetição e Estruturas Condicionais.
🛠️ O que você deve codificar no Portugol (.por):
1. O Hub de Jogos (Menu Principal)
Crie um laço infinito (faca-enquanto) que exiba as opções: 1 - Jogo da Velha, 2 - Palavras-Cruzadas, 3 - Jogo da Forca e 0 - Sair.
Use a estrutura escolha/caso para direcionar o usuário.
Se digitar uma opção inválida, exiba um erro e repita o menu. O sistema só desliga se digitar 0.
2. O Motor do Jogo da Velha (Opção 1)
O Jogo da velha é para 2 jogadores. Como o jogo tem no máximo 9 jogadas, crie um laço para que conte de 1 até 9.
Dentro do laço, use a matemática (o resto da divisão por 2: % 2) para alternar os turnos.
Se a jogada for ímpar, escreva: "Vez do Jogador X - Escolha uma posição". Se for par, escreva: "Vez do Jogador O - Escolha uma posição".
Leia a posição digitada e avise que foi registrada. (O verificador de vencedor e o tabuleiro faremos nas próximas aulas!).
3. O Motor do Jogo da Forca (Opção 3)
O jogo da forca precisa reconhecer os erros dos jogadores.
Crie uma variável vidas valendo 6. Use um laço enquanto que rode enquanto as vidas forem maiores que 0.
Peça para o jogador digitar uma letra. Como ainda não temos as palavras, faça o sistema perguntar ao "juiz" se a letra está certa (S/N).
Se errar, diminua 1 vida e exiba quantas restam. Se a vida chegar a 0, exiba "Game Over".
4. Palavras-Cruzadas (Opção 2)
Esta missão exigirá 3 cenários diferentes e conhecimentos avançados que veremos em breve. Por enquanto, se o usuário escolher a opção 2, apenas exiba: "Em desenvolvimento...".
📤 O que entregar:
Anexe nesta atividade o seu arquivo de código único contendo o Menu com os motores funcionando dentro dele. Ele será a "espinha dorsal" do seu projeto final!
