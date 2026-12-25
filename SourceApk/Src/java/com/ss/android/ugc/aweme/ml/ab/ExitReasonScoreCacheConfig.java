package com.ss.android.ugc.aweme.ml.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExitReasonScoreCacheConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("launch_history_size")
    public final int launchHistorySize;

    @03EW("launch_record_ttl_ms")
    public final long launchRecordTtlMs;

    public ExitReasonScoreCacheConfig() {
        this(true, 10, 604800000L);
    }

    public ExitReasonScoreCacheConfig(boolean z, int i, long j) {
        this.enable = z;
        this.launchHistorySize = i;
        this.launchRecordTtlMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExitReasonScoreCacheConfig)) {
            return false;
        }
        ExitReasonScoreCacheConfig exitReasonScoreCacheConfig = (ExitReasonScoreCacheConfig) obj;
        return this.enable == exitReasonScoreCacheConfig.enable && this.launchHistorySize == exitReasonScoreCacheConfig.launchHistorySize && this.launchRecordTtlMs == exitReasonScoreCacheConfig.launchRecordTtlMs;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enable) * 31) + this.launchHistorySize) * 31) + 00fM.S2(this.launchRecordTtlMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitReasonScoreCacheConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", launchHistorySize=");
        sbLIZ.append(this.launchHistorySize);
        sbLIZ.append(", launchRecordTtlMs=");
        sbLIZ.append(this.launchRecordTtlMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
