clear all; clc; close all;
 m = 10;     
 r = 0.05;    
 k = 100; 
t_span = [0 10];

x0 = [0; 2]; 

[t, x] = ode45(@WS4, t_span, x0);

figure('Color', 'white');
plot(t, x(:,1), 'b', 'LineWidth', 2); hold on;
plot(t, x(:,2), 'r--', 'LineWidth', 2);
grid on;
title('Dinámica del Disco Rodante');
xlabel('Tiempo (s)');
legend('\theta (Ángulo - rad)', '\dot{\theta} (Velocidad - rad/s)');