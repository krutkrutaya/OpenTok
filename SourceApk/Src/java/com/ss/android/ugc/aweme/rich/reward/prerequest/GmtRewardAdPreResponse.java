package com.ss.android.ugc.aweme.rich.reward.prerequest;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GmtRewardAdPreResponse {

    @03EW("incentive_task_list")
    public final List<GmtRewardAdPreResponseTask> incentiveTaskList;

    public GmtRewardAdPreResponse() {
        this(null);
    }

    public GmtRewardAdPreResponse(List<GmtRewardAdPreResponseTask> list) {
        this.incentiveTaskList = list;
    }
}
