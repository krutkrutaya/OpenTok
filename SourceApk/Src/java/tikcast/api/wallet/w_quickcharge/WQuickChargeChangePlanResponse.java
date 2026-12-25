package tikcast.api.wallet.w_quickcharge;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class WQuickChargeChangePlanResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("contract_id")
        public String contractId = "";

        @03EW("order_id")
        public String orderId = "";

        @03EW("payload")
        public String payload = "";

        @03EW("trigger_status")
        public int triggerStatus;
    }
}
