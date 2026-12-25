package webcast.privilege.fans;

import X.03EW;
import webcast.data.CommunityRedemptionRecords;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class FansCommunityRedeemHistoryResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("redemption_record")
        public CommunityRedemptionRecords redemptionRecord;
    }
}
