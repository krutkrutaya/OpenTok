package com.ss.android.ugc.aweme.comment.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentPrefetchListConfig {
    public static final int $stable = 0;

    @03EW("enable_prefetch_ab")
    public final int enablePrefetchAb;

    public CommentPrefetchListConfig() {
        this(1);
    }

    public CommentPrefetchListConfig(int i) {
        this.enablePrefetchAb = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CommentPrefetchListConfig) && this.enablePrefetchAb == ((CommentPrefetchListConfig) obj).enablePrefetchAb;
    }

    public int hashCode() {
        return this.enablePrefetchAb;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPrefetchListConfig(enablePrefetchAb=");
        sbLIZ.append(this.enablePrefetchAb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
