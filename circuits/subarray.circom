// Goal is to prove that a given input is part of a larger array
// build ugly end to end dapp that proves subarray selection
pragma circom 2.0.3;

template SubArray() {
    signal input x;
    signal input 


    signal output out;
}

pragma circom 2.1.4;

// include "circomlib/poseidon.circom";
// include "https://github.com/0xPARC/circom-secp256k1/blob/master/circuits/bigint.circom";

template SubArray () {
    signal input x;
    signal input array[3];

    signal interm;
    interm <== (x - array[0]) * (x - array[1]);
    interm * (x - array[2]) === 0;
}

component main { public [ array ] } = SubArray();

/* INPUT = {
    "x": "1",
    "array": ["77", "2", "1"]
} */