algoritmo "Login do barbeiro"
// --- SISTEMA DE AUTENTICAÇÃO PARA O BARBEIRO --- //

var

  usuario, senha: caractere

inicio

  repita
    // --- ENTRADA DE DADOS --- //
    // --- COLETA DE CREDENCIAIS --- //
    escreval(" LOGIN DO BARBEIRO ")
    escreval("Digite o usuário: ")
    leia(usuario)
    escreval("Digite a senha: ")
    leia(senha)
    // --- VERIFICAÇÃO DE SENHA --- //
    se (usuario = "admin") e (senha = "123") entao
      escreval("Acesso Liberado!")
    senao
      escreva("A senha ou usuário estão incorretos, tente novamente! ")
    fimse
    // --- O PROGRAMA VAI SE REPETIR ATÉ ACERTAR AS CREDENCIAIS --- //
  ate (usuario = "admin") e (senha = "123")

fimalgoritmo
