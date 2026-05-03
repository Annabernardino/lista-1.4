Algoritmo "salario de um programador"

Var
nome: caractere
sal_bruto, valor_funcao, desconto_inss: real
sal_liquido, num_funcao: real


Inicio
leia(nome)
leia(num_funcao)
leia(valor_funcao)

sal_bruto <- num_funcao * valor_funcao
desconto_inss <- sal_bruto * 0.08
sal_liquido <- sal_bruto - desconto_inss

escreval(nome)
escreval(sal_bruto)
escreval(sal_liquido)

Fimalgoritmo