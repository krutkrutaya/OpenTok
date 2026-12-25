package webcast.api.smb;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.PaginationInfo;
import webcast.data.RewardTotals;
import webcast.data.SMBReward;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DailyChallengesRewardHistoryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("can_claim_all")
        public boolean canClaimAll;

        @03EW("pagination_info")
        public PaginationInfo paginationInfo;

        @03EW("rewards")
        public List<SMBReward> rewards = new ArrayList();

        @03EW("totals")
        public RewardTotals totals;
    }
}
