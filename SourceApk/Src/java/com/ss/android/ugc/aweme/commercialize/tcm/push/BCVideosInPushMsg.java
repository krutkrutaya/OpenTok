package com.ss.android.ugc.aweme.commercialize.tcm.push;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BCVideosInPushMsg {
    public String LIZ;

    @03EW("new_content_num")
    public final int newContentNum;

    @03EW("update_time")
    public final long updateTime;

    public BCVideosInPushMsg() {
        this(null, 0, 0L);
    }

    public BCVideosInPushMsg(String str, int i, long j) {
        this.LIZ = str;
        this.newContentNum = i;
        this.updateTime = j;
    }
}
