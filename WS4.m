function dxdt = WS4(t, x)
    m = 10;     
    r = 0.05;    
    k = 100;     

    theta = x(1);     
    theta_dot = x(2);  
    
    numerador = -k * (r^2) * theta;
    denominador = 1.5 * m * (r^2);
    
    accel = numerador / denominador;

    dxdt = [theta_dot; accel];
end