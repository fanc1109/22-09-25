programa
{
//variáveis goblais
inteiro topo=-1
//vetor de 4 posições que guarda os números na pilha
inteiro pilha[4]

	funcao inicio()
	{// area de testes
	push(5)
	push(7)
	push(2)
     mostrar()
     pop()
     mostrar()
   
      
	} //adiciona um elemento na pilha
    funcao push(inteiro elemento){
    	/*só adiciona elemento se a pilha não estiver cheia*/
    	topo++
    	se(topo<4){
    		pilha[topo]=elemento
    	}senao{
    	 escreva("A pilha está cheia.")
    	}
    	
    	}// remove o ultimo elemento colocado na pilha
  funcao pop(){
  	se(topo!=-1){
  		topo--
  	}senao{
  	 escreva("A pilha está vazia")
  	} 
  	}
  	funcao mostrar(){
  	se(topo!=-1){
  		para(inteiro i=topo; i>=0;i--){
  		escreva(pilha[i],"\n")
  		}
  		escreva("\n")
  	}senao{
  	 escreva("A pilha está vazia")
  	} 
  	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 218; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {topo, 4, 8, 4}-{pilha, 6, 8, 5}-{elemento, 19, 24, 8};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */