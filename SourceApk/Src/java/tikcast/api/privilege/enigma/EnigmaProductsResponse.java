package tikcast.api.privilege.enigma;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnigmaProductsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("enigma_product_details")
        public List<EnigmaIAPProductDetails> enigmaProductDetails = new ArrayList();

        @03EW("remaining_subscription_days")
        public int remainingSubscriptionDays;
    }
}
