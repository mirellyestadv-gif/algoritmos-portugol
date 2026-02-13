programa
{
	
	funcao inicio()
	{
		inteiro valores [10]
		inteiro l, m, somar = 0
		real  media
		
		para (l = 0; l<10; l++ ){
			escreva(" \n  digite um numero: ")
			leia(valores[l])
		se (valores[l] % 2==0){
			escreva( valores[l],"  par " )
			}senao {
				escreva(valores[l]," impar ")
				}
		somar = somar + valores[l]
		escreva("\n soma de todos os valores ", somar)
		
		}
		media = somar / 10.0
		escreva ("\n media:  ", media )
	}
}
