public class demoTask1 {


    @AuraEnabled
    public static List<Account> searchAccounts(String searchString) {
        if (String.isBlank(searchString)) {
            return new List<Account>();
        }
        String searchKey = '%' + searchString.trim() + '%';
        return [
            SELECT Id, Name, Industry, BillingCity
            FROM Account
            WHERE Name LIKE :searchKey
            ORDER BY Name ASC
            LIMIT 10
        ];
    }

}