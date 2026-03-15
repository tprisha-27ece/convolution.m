x = [1 2 3];
h = [1 1 1];

y = conv(x,h);

stem(y);
title('Convolution Output');
xlabel('n');
ylabel('Amplitude');

Added convolution DSP code
