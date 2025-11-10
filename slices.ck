<<< "slices.ck" >>>;

SndBuf fakeAmen => Pan2 pan => dac;

.6 => fakeAmen.gain;

me.dir() + "loose.wav" => string filename; 
filename => fakeAmen.read;
8::second => now;