package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ExploreColdStartCoordinatorConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("fyp_idle_timeout_ms")
    public final long fypIdleTimeoutMs;

    @03EW("wait_fyp_idle")
    public final boolean waitFypIdle;

    public ExploreColdStartCoordinatorConfig() {
        this(false, true, 30000L);
    }

    public ExploreColdStartCoordinatorConfig(boolean z, boolean z2, long j) {
        this.enable = z;
        this.waitFypIdle = z2;
        this.fypIdleTimeoutMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreColdStartCoordinatorConfig)) {
            return false;
        }
        ExploreColdStartCoordinatorConfig exploreColdStartCoordinatorConfig = (ExploreColdStartCoordinatorConfig) obj;
        return this.enable == exploreColdStartCoordinatorConfig.enable && this.waitFypIdle == exploreColdStartCoordinatorConfig.waitFypIdle && this.fypIdleTimeoutMs == exploreColdStartCoordinatorConfig.fypIdleTimeoutMs;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enable) * 31) + 00fM.T2(this.waitFypIdle)) * 31) + 00fM.S2(this.fypIdleTimeoutMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreColdStartCoordinatorConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", waitFypIdle=");
        sbLIZ.append(this.waitFypIdle);
        sbLIZ.append(", fypIdleTimeoutMs=");
        sbLIZ.append(this.fypIdleTimeoutMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
