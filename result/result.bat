opencv_haartraining -data cascade -vec ../samples/vector/nose.vec -bg ../samples/negatives/negatives.txt -npos 5 -nneg 3019 -nstages 15 -nsplits 2 -nonsym -minhitrate 0.998 -maxfalsealarm 0.5 -mem 512 -mode ALL -w 15 -h 20 PAUSE

haarconv cascade xml/nose.xml 15 20
rem cascade - direktori hasil training
rem xml/nose.xml - output file ready to use in test application
rem 15 20 parameter -w dan -h