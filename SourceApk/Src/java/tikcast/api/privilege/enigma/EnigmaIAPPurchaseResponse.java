package tikcast.api.privilege.enigma;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnigmaIAPPurchaseResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("contract_id")
        public String contractId = "";

        @03EW("mp_payload")
        public String mpPayload = "";
    }
}
