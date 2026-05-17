// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract ass1 {
    string public name ;
    string public notes = 'Add your note here...';
    address public owner;
    
  
    constructor(address _deployer, string memory _deployerName ) {
        owner = _deployer;
         name = _deployerName;
    }

  
    function setNotes (string memory _newNotes) public {
         notes = _newNotes;
    } 
}
