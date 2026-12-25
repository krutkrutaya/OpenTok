package com.ss.android.ugc.aweme.legoImp.task.dm.ai;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class KvAiTaskThrottlerModel {

    @03EW("interval")
    public final int intervalSeconds;

    @03EW("max_task_size")
    public final int maxTasks;

    public KvAiTaskThrottlerModel() {
        this(30, 10);
    }

    public KvAiTaskThrottlerModel(int i, int i2) {
        this.intervalSeconds = i;
        this.maxTasks = i2;
    }
}
