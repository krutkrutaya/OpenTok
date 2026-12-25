package com.bytedance.android.live.publicscreen.impl.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FoldMessageReleaseParam {

    @C03EW("action")
    public final long action;

    @C03EW("msg_type")
    public final String msgType;

    @C03EW("priority")
    public final int priority;

    @C03EW("release_count")
    public final int releaseCount;

    public FoldMessageReleaseParam(String str, long j, int i, int i2) {
        this.msgType = str;
        this.action = j;
        this.priority = i;
        this.releaseCount = i2;
    }
}
