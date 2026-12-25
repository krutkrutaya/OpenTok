package tikcast.anchor.platform_promotion;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PromotionCardUpsertResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("succeed")
        public boolean succeed;

        @03EW("id")
        public String id = "";

        @03EW("fail_reason")
        public String failReason = "";
    }
}
