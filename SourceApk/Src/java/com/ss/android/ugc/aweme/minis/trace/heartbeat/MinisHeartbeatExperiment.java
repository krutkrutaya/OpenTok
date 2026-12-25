package com.ss.android.ugc.aweme.minis.trace.heartbeat;

import X.00fM;
import X.02y4;
import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisHeartbeatExperiment implements Serializable {
    public static final int $stable = 0;

    @C03EW("early_interval_seconds")
    public final int earlyIntervalSeconds;

    @C03EW("interval_seconds")
    public final int intervalSeconds;

    @C03EW("v1_enabled")
    public final boolean v1Enabled;

    @C03EW("v2_enabled")
    public final boolean v2Enabled;

    public MinisHeartbeatExperiment() {
        this(true, true, 30, 5);
    }

    public MinisHeartbeatExperiment(boolean z, boolean z2, int i, int i2) {
        this.v1Enabled = z;
        this.v2Enabled = z2;
        this.intervalSeconds = i;
        this.earlyIntervalSeconds = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisHeartbeatExperiment)) {
            return false;
        }
        MinisHeartbeatExperiment minisHeartbeatExperiment = (MinisHeartbeatExperiment) obj;
        return this.v1Enabled == minisHeartbeatExperiment.v1Enabled && this.v2Enabled == minisHeartbeatExperiment.v2Enabled && this.intervalSeconds == minisHeartbeatExperiment.intervalSeconds && this.earlyIntervalSeconds == minisHeartbeatExperiment.earlyIntervalSeconds;
    }

    public int hashCode() {
        return (((((00fM.T2(this.v1Enabled) * 31) + 00fM.T2(this.v2Enabled)) * 31) + this.intervalSeconds) * 31) + this.earlyIntervalSeconds;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisHeartbeatExperiment(v1Enabled=");
        sbLIZ.append(this.v1Enabled);
        sbLIZ.append(", v2Enabled=");
        sbLIZ.append(this.v2Enabled);
        sbLIZ.append(", intervalSeconds=");
        sbLIZ.append(this.intervalSeconds);
        sbLIZ.append(", earlyIntervalSeconds=");
        sbLIZ.append(this.earlyIntervalSeconds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
