% reading the given image
inputImage = imread('windmill.png');
% Convert the image to grayscale if it's in color
if size(inputImage, 3) == 3
    inputImage = rgb2gray(inputImage);
end
% making target linearly increasing histogram
targetHistogram = linspace(0, 1, 256);
% Using function of histogram warping
warpedImage = histogramWarping(inputImage, targetHistogram);
% To make the histogram of given image
histValues = imhist(inputImage);
% to find valleys in above histogram
valleys = findValleys(histValues);
figure(1);
subplot(2, 2, 1);
imshow(inputImage);
title('Given Image');
subplot(2, 2, 2);
bar(histValues);
hold on;
plot(valleys, histValues(valleys), 'r*');
hold off;
title('Orig Hist with Valleys');
subplot(2, 2, 3);
imshow(warpedImage);
title('Warped Image');
subplot(2, 2, 4);
imhist(warpedImage);
title('Warped Histogram');   

%%-----

% reading the given image
inputImage = imread('ankenes.png');
% Convert the image to grayscale if it's in color
if size(inputImage, 3) == 3
    inputImage = rgb2gray(inputImage);
end
% making target linearly increasing histogram
targetHistogram = linspace(0, 1, 256);
% Using function of histogram warping
warpedImage = histogramWarping(inputImage, targetHistogram);
% To make the histogram of given image
histValues = imhist(inputImage);
% to find valleys in above histogram
valleys = findValleys(histValues);
figure(2);
subplot(2, 2, 1);
imshow(inputImage);
title('Given Image');
subplot(2, 2, 2);
bar(histValues);
hold on;
plot(valleys, histValues(valleys), 'r*');
hold off;
title('Orig Hist with Valleys');
subplot(2, 2, 3);
imshow(warpedImage);
title('Warped Image');
subplot(2, 2, 4);
imhist(warpedImage);
title('Warped Histogram');   

%%------

% reading the given image
inputImage = imread('swan.png');
% Convert the image to grayscale if it's in color
if size(inputImage, 3) == 3
    inputImage = rgb2gray(inputImage);
end
% making target linearly increasing histogram
targetHistogram = linspace(0, 1, 256);
% Using function of histogram warping
warpedImage = histogramWarping(inputImage, targetHistogram);
% To make the histogram of given image
histValues = imhist(inputImage);
% to find valleys in above histogram
valleys = findValleys(histValues);
figure(3);
subplot(2, 2, 1);
imshow(inputImage);
title('Given Image');
subplot(2, 2, 2);
bar(histValues);
hold on;
plot(valleys, histValues(valleys), 'r*');
hold off;
title('Orig Hist with Valleys');
subplot(2, 2, 3);
imshow(warpedImage);
title('Warped Image');
subplot(2, 2, 4);
imhist(warpedImage);
title('Warped Histogram');   

%%-----

% reading the given image
inputImage = imread('leinikki.png');
% Convert the image to grayscale if it's in color
if size(inputImage, 3) == 3
    inputImage = rgb2gray(inputImage);
end
% making target linearly increasing histogram
targetHistogram = linspace(0, 1, 256);
% Using function of histogram warping
warpedImage = histogramWarping(inputImage, targetHistogram);
% To make the histogram of given image
histValues = imhist(inputImage);
% to find valleys in above histogram
valleys = findValleys(histValues);
figure(4);
subplot(2, 2, 1);
imshow(inputImage);
title('Given Image');
subplot(2, 2, 2);
bar(histValues);
hold on;
plot(valleys, histValues(valleys), 'r*');
hold off;
title('Orig Hist with Valleys');
subplot(2, 2, 3);
imshow(warpedImage);
title('Warped Image');
subplot(2, 2, 4);
imhist(warpedImage);
title('Warped Histogram');