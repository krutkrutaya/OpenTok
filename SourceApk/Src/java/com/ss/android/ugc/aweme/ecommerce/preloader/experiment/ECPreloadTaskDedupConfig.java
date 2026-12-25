package com.ss.android.ugc.aweme.ecommerce.preloader.experiment;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECPreloadTaskDedupConfig {

    @03EW("enable_task_dedup")
    public final boolean enableTaskDedup;

    public ECPreloadTaskDedupConfig() {
        this(false);
    }

    public ECPreloadTaskDedupConfig(boolean z) {
        this.enableTaskDedup = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ECPreloadTaskDedupConfig) && this.enableTaskDedup == ((ECPreloadTaskDedupConfig) obj).enableTaskDedup;
    }

    public final int hashCode() {
        return C128000fM.T2(this.enableTaskDedup);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ECPreloadTaskDedupConfig(enableTaskDedup=");
        sbLIZ.append(this.enableTaskDedup);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
