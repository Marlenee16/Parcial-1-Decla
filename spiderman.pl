personaje(peter_parker).
personaje(mary_jane).
personaje(tio_ben).
personaje(flint_marko).
personaje(harry_osborn).
personaje(norma_osborn).
persaonje(symbionte).
personaje(edy_brock).

viven_en(peter_parker,new_york).
viven_en(mary_jane,new_york).
viven_en(tio_ben,new_york).
viven_en(flint_marko,new_york).
viven_en(harry_osborn,new_york).
viven_en(norma_osborn,new_york).
viven_en(symbionte,new_york).
viven_en(edy_brock,new_york).

amigo(harry_osborn,mary_jane).
amigo(mary_jane,peter_paker).
amigo(peter_parker,harry_osborn).

transforma_en(peter_parker,spider_man).
transforma_en(flint_marko,sad_man).
transforma_en(norma_osborn,green_goblin).
transforma_en(harry_osborn,green_goblin).
transforma_en(edy_brock,venom).

desea(peter_parker,equilibrio).
desea(mary_jane, actriz).
desea(harry_osborn,venganza).
desea(venom,vengarse_de_peter).
desea(sad_man,vengarse_de_peter).
desea(peter_parker,reconciliacion).
desea(mary_jane,reconciliacion).

feroz(venom).
feroz(spiderman).

valiente(harry_osborn).
valiente(peter_parker).

rescate(harry_osborn, peter_parker).
rescate(peter_parker,mary_jane).


%Reglas
%¿Quiénes son héroes?
heroe(X) :- valiente(X), rescate(X, _).


% Consultas 
% ¿Quién vive en Nueva York?
%   ?- viven_en(X, new_york).

% ¿Quién desea vengarse de Peter?
%   ?- desea(X, vengarse_de_peter).

% ¿Quién rescata a Mary Jane?
%   ?- rescate(X, mary_jane).

% ¿Quién es valiente?
%   ?- valiente(X).

% ¿Quién es feroz?
%   ?- feroz(X).

% ¿Qué personajes se transforman en otra forma?
%   ?- transforma_en(X,Y).


% ¿Quiénes son héroes? 
%   ?- heroe(X).




