// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

contract Counter{

    uint public count;
    address public owner;

    constructor(address _owner){
        owner = _owner;
    }

    function increment() public {
        count++;
    }

    
}