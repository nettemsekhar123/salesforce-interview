public class AccountService {

    public static String getAccountType(String industry) {
        if (industry == 'Automotive') {
            return 'Mercedes Client';
        }

        return 'Other Client';
    }
}