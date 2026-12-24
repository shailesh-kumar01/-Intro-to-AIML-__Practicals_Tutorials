% Facts
student(rahul).
student(amit).
student(shailesh).

course(java).
course(python).

% Relationships
enrolled(rahul, java).
enrolled(amit, python).
enrolled(shailesh, java).

% Rules
studies(X, Y) :-
    enrolled(X, Y).

% Queries
% ?- student(rahul).
% ?- enrolled(shailesh, java).
% ?- studies(amit, python).
