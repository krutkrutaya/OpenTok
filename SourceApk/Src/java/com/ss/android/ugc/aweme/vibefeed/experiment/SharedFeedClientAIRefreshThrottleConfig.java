package com.ss.android.ugc.aweme.vibefeed.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SharedFeedClientAIRefreshThrottleConfig {

    @03EW("enable_refresh_throttle")
    public final boolean enableRefreshThrottle;

    @03EW("refresh_cooldown_days")
    public final double refreshCooldownDays;

    public SharedFeedClientAIRefreshThrottleConfig() {
        this(true, 1.0d);
    }

    public SharedFeedClientAIRefreshThrottleConfig(boolean z, double d) {
        this.enableRefreshThrottle = z;
        this.refreshCooldownDays = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SharedFeedClientAIRefreshThrottleConfig)) {
            return false;
        }
        SharedFeedClientAIRefreshThrottleConfig sharedFeedClientAIRefreshThrottleConfig = (SharedFeedClientAIRefreshThrottleConfig) obj;
        return this.enableRefreshThrottle == sharedFeedClientAIRefreshThrottleConfig.enableRefreshThrottle && Double.compare(this.refreshCooldownDays, sharedFeedClientAIRefreshThrottleConfig.refreshCooldownDays) == 0;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableRefreshThrottle) * 31) + 00fM.R2(this.refreshCooldownDays);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharedFeedClientAIRefreshThrottleConfig(enableRefreshThrottle=");
        sbLIZ.append(this.enableRefreshThrottle);
        sbLIZ.append(", refreshCooldownDays=");
        sbLIZ.append(this.refreshCooldownDays);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
