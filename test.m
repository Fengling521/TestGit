%% 2025.8.28
%% Z.C.Yan
%% Test for git and github

x = 1:5;
y = x.*exp(-2*x.^2);

figure;
plot(x,y);
title("单峰函数")；
save(gcf,"单峰函数.jpg");