package com.ss.android.ugc.aweme.rich.reward.prerequest;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GmtRewardAdPreResponseTask {

    @03EW("expire_time_ticks")
    public final long expireTime;

    @03EW("pre_req_id")
    public final String preReqId;

    @03EW("task_id")
    public final String taskId;

    public GmtRewardAdPreResponseTask() {
        this("", "", 0L);
    }

    public GmtRewardAdPreResponseTask(String str, String str2, long j) {
        this.taskId = str;
        this.preReqId = str2;
        this.expireTime = j;
    }
}
