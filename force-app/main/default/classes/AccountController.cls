public with sharing class AccountController {

    @AuraEnabled(cacheable=true)
    public static List<Account> getAccounts(){
        List<Account> accounts = [SELECT Id, Name, Industry FROM Account];
        return accounts;
    }
}