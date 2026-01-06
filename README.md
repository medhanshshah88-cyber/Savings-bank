# Savings-bankHere the address variable is storing the address(hash) of the sender.
It acts as a private vault and allows the user to store particular tokens(money) in the vault.
If the user asks again then we will first check that the address of it matches with the original one or not.
If the address matches with the original one then only it allows the transaction to move forward.
It then checks whether the money that the sender is asking is not exceeding than the money stored in the account.
If the money exceeds then it fails the transaction .
In this way the function of a private vault is achieved,