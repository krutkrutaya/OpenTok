package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FirstCommentSurpriseValidConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("activity_id")
    public final long activityId;

    @03EW("effect_id")
    public final int effectId;

    public FirstCommentSurpriseValidConfig() {
        this(0L, 1);
    }

    public FirstCommentSurpriseValidConfig(long j, int i) {
        this.activityId = j;
        this.effectId = i;
    }
}
