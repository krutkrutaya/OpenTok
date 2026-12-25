package com.bytedance.android.livesdk.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class FlareInfo {

    @03EW("is_flare")
    public boolean isFlare;

    @03EW("task_id")
    public String taskId;

    public FlareInfo() {
    }

    public FlareInfo(boolean z, String str) {
        this.isFlare = z;
        this.taskId = str;
    }
}
