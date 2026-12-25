package webcast.api.gift;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftRecommendationResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("recommended_gift_ids")
        public String recommendedGiftIds = "";

        @03EW("strategy_token")
        public String strategyToken = "";
    }

    public static final class Extra {

        @03EW("log_id")
        public String logId = "";
    }
}
