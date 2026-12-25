package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuotaRefreshBody {

    @03EW("business_scene")
    public final String businessScene;

    @03EW("task_type")
    public final String taskType;

    public QuotaRefreshBody() {
        this(null, null);
    }

    public QuotaRefreshBody(String str, String str2) {
        this.businessScene = str;
        this.taskType = str2;
    }
}
