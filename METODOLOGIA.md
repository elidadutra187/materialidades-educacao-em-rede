# Metodologia, reprodução e limites

## Natureza da cartografia

O repositório publica uma cartografia conceitual interpretativa, com o AVA da
UNIVESP como contexto de investigação. Nós, relações, conceitos e exemplos
organizam uma leitura sociotécnica; não constituem, por si só, uma amostra
representativa de estudantes, uma auditoria da instituição ou uma demonstração
causal de resultados de aprendizagem.

O material disponível não estabelece um protocolo completo de coleta empírica,
amostragem, entrevistas ou consentimento de participantes. Não inferir que esses
procedimentos foram realizados apenas pela presença de cenários no mapa. Para
um estudo empírico posterior, documentar corpus, período, critérios de seleção,
origem das observações, consentimento quando aplicável e procedimento analítico.

## Como examinar o material publicado

1. Fixar o commit utilizado na análise; a interface é um documento vivo.
2. Abrir `index.html` e observar conceitos, categorias, relações e cenários.
3. Inspecionar o snapshot JSON em `script#publishedState`: contém `data`,
   `nodes`, `edges`, `actions` e `savedAt`. A aplicação também possui estruturas
   padrão e rotinas de combinação; o snapshot isolado não descreve todo o
   comportamento. Não tratar `savedAt` como data de coleta de participantes.
4. Para cada afirmação usada na pesquisa, distinguir conceito bibliográfico,
   interpretação da autora, exemplo ilustrativo e observação com fonte empírica.
   Registrar a referência e a evidência necessárias fora de dados pessoais públicos.
5. Considerar explicações alternativas e relações ausentes. A centralidade visual
   ou uma conexão desenhada não estabelece causalidade, frequência ou relevância
   estatística. Mudanças de layout não equivalem a novos dados de campo.
6. Conservar versão e justificativa de mudanças conceituais. Não incluir nomes,
   matrículas, avaliações, contatos ou relatos identificáveis de terceiros.

## Referências e citações

A [bibliografia inicial verificada](REFERENCIAS.md) liga registros editoriais
dos autores centrais. Ela não certifica que toda frase entre aspas na interface
é uma transcrição literal da edição indicada. Antes de citar academicamente,
conferir a obra/edição, tradução, página e redação exata. Se uma formulação for
síntese interpretativa, apresentá-la como paráfrase, sem atribuir literalidade
ao autor. Não reutilizar citações incertas como se fossem já verificadas.

A manutenção de software desta auditoria preserva `index.html` e a interface.
Revisão bibliográfica integral das passagens do mapa e respectivas edições é uma
pendência acadêmica explícita, não uma validação implicitamente concluída.

## Reprodução técnica

```bash
git clone https://github.com/elidadutra187/materialidades-educacao-em-rede.git
cd materialidades-educacao-em-rede
git checkout <commit-utilizado-na-pesquisa>
python -m http.server 8000 --bind 127.0.0.1
```

Abra http://127.0.0.1:8000/. Substitua o marcador por um SHA real e registre-o no
trabalho. Não são necessárias credenciais do AVA, acesso a contas de estudantes,
banco de dados ou API institucional para reproduzir a cartografia publicada.
Fontes tipográficas externas podem exigir rede; isso não é consulta a dados
acadêmicos privados. Preferências/edições locais no navegador não equivalem a
publicação no Git ou autenticação institucional.

## Autoria, orientação e apresentação

A autoria indicada no README é Élida Dutra. Não foi confirmada neste repositório
uma orientação acadêmica específica nem um link de apresentação em congresso;
esses campos não foram preenchidos por inferência. Quando houver documentação
verificável, acrescentar instituição/evento, título, data e URL oficial.

## Uso dos dados

Aplicar [POLITICA-DE-DADOS.md](POLITICA-DE-DADOS.md). Acesso público ao mapa não
concede automaticamente direitos sobre citações, materiais de terceiros ou
relatos. A anonimização deve considerar contexto e possibilidade de reidentificação,
além da remoção de nomes. Não publicar novos dados empíricos sem revisar finalidade,
base de divulgação, permissões, minimização e riscos aos envolvidos.
