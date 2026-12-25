package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ExplorehRetryConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("retry_count")
    public final int retryCount;

    public ExplorehRetryConfig() {
        this(false, 0);
    }

    public ExplorehRetryConfig(boolean z, int i) {
        this.enable = z;
        this.retryCount = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExplorehRetryConfig)) {
            return false;
        }
        ExplorehRetryConfig explorehRetryConfig = (ExplorehRetryConfig) obj;
        return this.enable == explorehRetryConfig.enable && this.retryCount == explorehRetryConfig.retryCount;
    }

    public int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.retryCount;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExplorehRetryConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.retryCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
