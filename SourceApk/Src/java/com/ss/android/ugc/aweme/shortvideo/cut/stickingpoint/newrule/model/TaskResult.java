package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class TaskResult {

    @03EW("pred_dim")
    public final int predDim;

    @03EW("task_id")
    public final String taskID;

    @03EW("task_type")
    public final String taskType;

    public TaskResult() {
        this(null, null, 0);
    }

    public TaskResult(String str, String str2, int i) {
        this.taskID = str;
        this.taskType = str2;
        this.predDim = i;
    }
}
