package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.LiveJourneyRewardInfo;
import webcast.data.TargetPromotionLiveAnchorInfo;
import webcast.data.TargetPromotionLiveEventInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetAnchorTargetPromotionLiveOverviewResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("anchor_info")
        public TargetPromotionLiveAnchorInfo anchorInfo;

        @C03EW("event_info")
        public TargetPromotionLiveEventInfo eventInfo;

        @C03EW("can_use_reward_list")
        public List<LiveJourneyRewardInfo> canUseRewardList = new ArrayList();

        @C03EW("can_receive_reward_list")
        public List<LiveJourneyRewardInfo> canReceiveRewardList = new ArrayList();
    }
}
