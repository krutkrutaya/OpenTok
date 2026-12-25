package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetActivityRewardDetailsResp {

    @03EW("data")
    public GetActivityRewardDetailsRata data;

    public static final class GetActivityRewardDetailsRata {

        @03EW("claimable")
        public long claimable;

        @03EW("claimed")
        public long claimed;

        @03EW("unclaimable_rewards")
        public List<RewardEntitlement> unclaimableRewards = new ArrayList();

        @03EW("claimable_rewards")
        public List<RewardEntitlement> claimableRewards = new ArrayList();
    }
}
