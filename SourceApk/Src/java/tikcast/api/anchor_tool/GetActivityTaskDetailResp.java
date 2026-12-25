package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetActivityTaskDetailResp {

    @03EW("data")
    public GetActivityTaskDetailData data;

    public static final class GetActivityTaskDetailData {

        @03EW("detail_extra_json")
        public String detailExtraJson = "";

        @03EW("reward_tiers")
        public List<TaskRewardTier> rewardTiers = new ArrayList();

        @03EW("summary")
        public ActivityTaskSummary summary;
    }
}
