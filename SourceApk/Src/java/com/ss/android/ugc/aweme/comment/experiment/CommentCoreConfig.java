package com.ss.android.ugc.aweme.comment.experiment;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentCoreConfig {
    public static final int $stable = 8;

    @03EW("opt_task_timeout")
    public final int optTaskTimeout;

    @03EW("opt_task_timeout_config")
    public final n optTaskTimeoutConfig;

    public CommentCoreConfig() {
        this(0, null);
    }

    public CommentCoreConfig(int i, n nVar) {
        this.optTaskTimeout = i;
        this.optTaskTimeoutConfig = nVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentCoreConfig)) {
            return false;
        }
        CommentCoreConfig commentCoreConfig = (CommentCoreConfig) obj;
        return this.optTaskTimeout == commentCoreConfig.optTaskTimeout && Intrinsics.LJI(this.optTaskTimeoutConfig, commentCoreConfig.optTaskTimeoutConfig);
    }

    public int hashCode() {
        int i = this.optTaskTimeout * 31;
        n nVar = this.optTaskTimeoutConfig;
        return i + (nVar == null ? 0 : nVar.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentCoreConfig(optTaskTimeout=");
        sbLIZ.append(this.optTaskTimeout);
        sbLIZ.append(", optTaskTimeoutConfig=");
        sbLIZ.append(this.optTaskTimeoutConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
