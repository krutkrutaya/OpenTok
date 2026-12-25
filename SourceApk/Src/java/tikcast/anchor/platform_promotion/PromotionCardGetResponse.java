package tikcast.anchor.platform_promotion;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PromotionCardGetResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("approval_url")
        public String approvalUrl = "";

        @03EW("card")
        public PromotionCardStruct card;

        @03EW("status")
        public int status;

        @03EW("succeed")
        public boolean succeed;
    }
}
