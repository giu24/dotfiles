# Nvim

## comandi

### inserire
premi quella cazzo di i per l'inserimento

oppure usa insert per passare da inserimento a replace 
 
premi esc per non inserire più

### :
- salvare --> :w
- salvare con nome --> :w file.est
- salva e esci --> :wq
- esci --> :q
- esci da tutte le page --> :qa
- esci senza salvare --> :q!
- esci da tutte le page senza salvare --> :q!a
- aprire un file --> :e file.est
- cambiare tema --> :colorscheme tema (es. desert, evening, habamax, lunaperche, murphy, pablo, retrobox (non metterlo dopo peachpuff), slate, sorbet, torte, **unokai**, wildcharm)
- aiuto --> :help
- aiuto con un comando --> :help comando
- shell --> :! comandi
- trova e sostituisci --> :s/da sostituire/con cosa sostituire/flag
- trova e sostituisci tutto il file --> :%s/da sostituire/con cosa sostituire/flag
    flag: 
    - s oppure %s/trova/sostituisci/g --> tutta la riga 
    - s oppure %s/cerca//i --> modifica una a una delle occorrenze: in mod insert si modifica l'occorrenza, mentre in mod visual con n si passa al prossimo
    - 
- settaggio:
    - :set wrap/nowrap --> rompe o no la riga
    - :set tabstop=n --> lunghezza del tab
    - :set list/nolist --> caratteri non visibili --> con :set listchar si vede quali setta e quali no


### ctrl + w

- v --> split laterale (vertical)
- s --> split orizzontale (split)
- q --> chiudi

      ↑
      k
← h       l →
      j
      ↓


- h --> spostati sulla colonna a sx delle pagine
- l --> spostati sulla colonna a dx delle pagine
- k --> spostati sulla riga sopra delle pagine
- j --> spostati sulla riga sotto delle pagine
- shift + h/j/k/l --> sposta la posizione della pagina corrente cambiando riga o colonna
- N + --> aumenta l'altezza della page utilizzata
- N - --> diminuisce l'altezza della page utilizzata
- N > --> aumenta la larghezza della page utilizzata
- N < --> diminuisce la larghezza della page utilizzata

### / e fuccking basta

ricerca

/ parola da cercare

- n --> prossima occorrenza
- shift + n --> precedente occorrenza