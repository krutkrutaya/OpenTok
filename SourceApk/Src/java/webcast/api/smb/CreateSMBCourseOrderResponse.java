package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CreateSMBCourseOrderResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("iap_payload")
        public String iapPayload = "";

        @03EW("contract_id")
        public String contractId = "";
    }
}
