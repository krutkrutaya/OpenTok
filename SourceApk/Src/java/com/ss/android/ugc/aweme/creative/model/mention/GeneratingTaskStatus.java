package com.ss.android.ugc.aweme.creative.model.mention;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GeneratingTaskStatus {

    @03EW("complete_percentage")
    public final Integer percentage;

    @03EW("task_id")
    public final String taskId;

    public GeneratingTaskStatus() {
        this(null, null);
    }

    public GeneratingTaskStatus(String str, Integer num) {
        this.taskId = str;
        this.percentage = num;
    }
}
