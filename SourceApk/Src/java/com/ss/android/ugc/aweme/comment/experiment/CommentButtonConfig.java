package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentButtonConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("long_press_time")
    public final long longPressTime;

    public CommentButtonConfig() {
        this(300L);
    }

    public CommentButtonConfig(long j) {
        this.longPressTime = j;
    }
}
