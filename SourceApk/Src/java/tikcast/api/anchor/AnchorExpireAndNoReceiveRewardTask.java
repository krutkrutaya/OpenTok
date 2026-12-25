package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.AnchorTaskRewardInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorExpireAndNoReceiveRewardTask {

    @C03EW("reward_info")
    public AnchorTaskRewardInfo rewardInfo;

    @C03EW("task_ids")
    public List<Long> taskIds = new ArrayList();

    @C03EW("task_target_desc")
    public List<String> taskTargetDesc = new ArrayList();
}
