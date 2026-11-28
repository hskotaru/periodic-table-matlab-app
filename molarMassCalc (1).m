function [symbols,molarMass] = molarMassCalc(Ptable, inputString)
% example: inputString = 'C2H3O2- (Acetate)'
s = inputString; 

% remove every char after '('
% example: s1='C2H3O2- '
s1 = extractBefore(s, '(');

% extract only letters
% example: s2 = 'CHO'
s2 = extract(s1, lettersPattern);

% find locations of all rows in table with matching Symbols from input string
[tf, loc] = ismember(s2, Ptable.Symbol);

s3 = Ptable(loc, :);

molarMass = s3.AtomicWeight;
symbols = string(s3.Symbol);


end