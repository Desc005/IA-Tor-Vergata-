:- consult('wordnet_completi/wn_g.pl').
:- consult('wordnet_completi/wn_hyp.pl').
:- consult('wordnet_completi/wn_s.pl').

info_parola(Parola, ID, Tipo, Significato) :-
    s(ID, _, Parola, Tipo, _, _),
    g(ID, Significato).

sinonimi(Parola, SynCat, ListaSinonimi) :-
    s(ID, _, Parola, SynCat, _, _),



