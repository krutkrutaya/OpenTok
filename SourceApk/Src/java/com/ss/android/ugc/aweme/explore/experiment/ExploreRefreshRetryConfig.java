package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreRefreshRetryConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("retry_count")
    public final int retryCount;

    @03EW("retry_interval")
    public final long retryInterval;

    @03EW("retry_timeout")
    public final long retryTimeout;

    @03EW("timeout")
    public final long timeout;

    public ExploreRefreshRetryConfig() {
        this(false, 1, 15000L, 500L, 8000L);
    }

    public ExploreRefreshRetryConfig(boolean z, int i, long j, long j2, long j3) {
        this.enable = z;
        this.retryCount = i;
        this.timeout = j;
        this.retryInterval = j2;
        this.retryTimeout = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreRefreshRetryConfig)) {
            return false;
        }
        ExploreRefreshRetryConfig exploreRefreshRetryConfig = (ExploreRefreshRetryConfig) obj;
        return this.enable == exploreRefreshRetryConfig.enable && this.retryCount == exploreRefreshRetryConfig.retryCount && this.timeout == exploreRefreshRetryConfig.timeout && this.retryInterval == exploreRefreshRetryConfig.retryInterval && this.retryTimeout == exploreRefreshRetryConfig.retryTimeout;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enable) * 31) + this.retryCount) * 31) + 00fM.S2(this.timeout)) * 31) + 00fM.S2(this.retryInterval)) * 31) + 00fM.S2(this.retryTimeout);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreRefreshRetryConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.retryCount);
        sbLIZ.append(", timeout=");
        sbLIZ.append(this.timeout);
        sbLIZ.append(", retryInterval=");
        sbLIZ.append(this.retryInterval);
        sbLIZ.append(", retryTimeout=");
        sbLIZ.append(this.retryTimeout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
