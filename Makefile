-include .env

build:; forge build

deploy-sepolia:
    forge script script/DeploFundMe.s.sol:DeploFundMe -- rpc-url $(SEPOLIA_RPC_URL)--private-key $(PRIVATE_KEY) --broadcast --verify --etherscan-api-key $(ETHERSCAN_API_KEY) -vvvv