// SPDX-License-Identifier: GPL-3.0 
pragma solidity ^0.8.0;
contract Personal_Savings_Bank{
    address public contract_owner;
    constructor(){
        contract_owner=msg.sender;
    }
    function deposit() public payable{

    }
    function getBalance() public view returns(uint){
        return address(this).balance;
    }
    function withdraw(uint _amount) public{
        require(msg.sender==contract_owner,"Sorry cannot withdraw");
        require(_amount<=address(this).balance,"Funds insufficient ");
        payable(contract_owner).transfer(_amount);


    }
}