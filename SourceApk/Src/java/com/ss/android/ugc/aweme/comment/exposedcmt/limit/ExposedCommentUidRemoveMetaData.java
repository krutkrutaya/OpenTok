package com.ss.android.ugc.aweme.comment.exposedcmt.limit;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExposedCommentUidRemoveMetaData implements Serializable {
    public static final int $stable = 0;

    @03EW("start_limit_time")
    public final long startLimitTime;

    @03EW("total_limit_time")
    public final int totalLimitDays;

    @03EW("uid")
    public final String uid;

    public ExposedCommentUidRemoveMetaData() {
        this("", System.currentTimeMillis(), 0);
    }

    public ExposedCommentUidRemoveMetaData(String str, long j, int i) {
        this.uid = str;
        this.startLimitTime = j;
        this.totalLimitDays = i;
    }
}
