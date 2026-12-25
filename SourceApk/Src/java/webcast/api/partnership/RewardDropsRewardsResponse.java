package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PartnershipDropsReward;
import com.bytedance.android.livesdk.game.model.PartnershipDropsRewardV1;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RewardDropsRewardsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("total")
        public long total;

        @03EW("rewards")
        public List<PartnershipDropsReward> rewards = new ArrayList();

        @03EW("drop_rewards")
        public List<PartnershipDropsRewardV1> dropRewards = new ArrayList();
    }
}
