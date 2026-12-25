package com.ss.android.ugc.aweme.discover.hitrank;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class HitTaskInfo implements Serializable {

    @03EW("compeleted_task_cnt")
    public int compeletedTaskCnt;

    @03EW("total_task_cnt")
    public int totalTaskCnt;

    public HitTaskInfo(int i, int i2) {
        this.compeletedTaskCnt = i;
        this.totalTaskCnt = i2;
    }

    public final void setCompeletedTaskCnt(int i) {
        this.compeletedTaskCnt = i;
    }

    public final void setTotalTaskCnt(int i) {
        this.totalTaskCnt = i;
    }
}
