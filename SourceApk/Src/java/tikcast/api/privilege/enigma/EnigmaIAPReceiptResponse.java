package tikcast.api.privilege.enigma;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnigmaIAPReceiptResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("contract_id")
        public String contractId = "";

        @03EW("sub_info")
        public EnigmaSubscriptionInfo subInfo;

        @03EW("user_enigma")
        public UserEnigma userEnigma;
    }
}
