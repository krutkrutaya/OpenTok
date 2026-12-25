package tikcast.api.anchor;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetGrowthCenterResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("no_receive_reward_task")
        public AnchorGrowCenterTaskInfo noReceiveRewardTask;

        @C03EW("stage_info")
        public AnchorGrowthStage stageInfo;

        @C03EW("task_info")
        public AnchorGrowCenterTaskInfo taskInfo;
    }
}
