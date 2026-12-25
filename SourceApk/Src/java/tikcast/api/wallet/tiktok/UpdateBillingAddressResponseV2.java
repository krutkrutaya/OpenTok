package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UpdateBillingAddressResponseV2 {

    @03EW("data")
    public Data data;

    public static final class BillingAddress {

        @03EW("country_code")
        public String countryCode = "";

        @03EW("state_code")
        public String stateCode = "";

        @03EW("county")
        public String county = "";

        @03EW("city")
        public String city = "";
    }

    public static final class Data {

        @03EW("is_saved")
        public boolean isSaved;

        @03EW("request")
        public BillingAddress request;

        @03EW("result")
        public BillingAddress result;
    }
}
