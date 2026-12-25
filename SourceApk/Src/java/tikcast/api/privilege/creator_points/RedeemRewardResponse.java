package tikcast.api.privilege.creator_points;

import X.03EW;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RedeemRewardResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("custom_error")
        public RechargeCustomError customError;
    }
}
