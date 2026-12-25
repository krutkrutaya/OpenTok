package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorGrowTaskListItem;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetAnchorTaskListResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("no_receive_reward_task")
        public AnchorExpireAndNoReceiveRewardTask noReceiveRewardTask;

        @C03EW("unused_rewards")
        public AnchorUnusedRewardsInfo unusedRewards;

        @C03EW("daily_task")
        public List<AnchorGrowTaskListItem> dailyTask = new ArrayList();

        @C03EW("weekly_task")
        public List<AnchorGrowTaskListItem> weeklyTask = new ArrayList();
    }
}
