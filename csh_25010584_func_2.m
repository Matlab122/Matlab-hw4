function t = csh_25010584_func_2(h, v, g)
    a = 0.5 * g;
    b = -v;
    c = h;
    D = b^2 - 4*a*c;
    t1 = (-b - sqrt(D)) / (2*a);
    t2 = (-b + sqrt(D)) / (2*a);
    t = [t1, t2]; 
end