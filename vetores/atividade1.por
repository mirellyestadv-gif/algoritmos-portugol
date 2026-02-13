programa
{
	
	funcao inicio()
{
		inteiro vetor[10]
		inteiro i, l, aux

		
		para (i = 0; i < 10; i++)
		{
			escreva("Digite um numero: ")
			leia(vetor[i])
		}

		para (i = 0; i < 10; i++)
		{
			para (l = i + 1; l < 10; l++)
			{
				se (vetor[i] < vetor[l])
				{
					aux = vetor[i]
					vetor[i] = vetor[l]
					vetor[l] = aux
				}
			}
		}

		
		escreva("Vetor em ordem decrescente:")
		para (i = 0; i < 10; i++)
		{
			escreva(vetor[i],"\n")
		}
	}
}
