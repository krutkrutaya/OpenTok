package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentLongPressConfig {

    @03EW("enable")
    public final int enable;

    @03EW("max_contact_count")
    public final int maxContactCount;

    @03EW("time")
    public final long time;

    public CommentLongPressConfig() {
        this(0, 500L, 15);
    }

    public CommentLongPressConfig(int i, long j, int i2) {
        this.enable = i;
        this.time = j;
        this.maxContactCount = i2;
    }
}
