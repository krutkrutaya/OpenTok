package com.ss.android.ugc.aweme.memory.ab;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FgsFreezeMonitorConfig {

    @C03EW("collect_service")
    public final boolean collectService;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("freeze_gap")
    public final long freezeGap;

    @C03EW("period")
    public final long period;

    public FgsFreezeMonitorConfig() {
        this(false, 10000L, 60000L, false);
    }

    public FgsFreezeMonitorConfig(boolean z, long j, long j2, boolean z2) {
        this.enable = z;
        this.period = j;
        this.freezeGap = j2;
        this.collectService = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FgsFreezeMonitorConfig)) {
            return false;
        }
        FgsFreezeMonitorConfig fgsFreezeMonitorConfig = (FgsFreezeMonitorConfig) obj;
        return this.enable == fgsFreezeMonitorConfig.enable && this.period == fgsFreezeMonitorConfig.period && this.freezeGap == fgsFreezeMonitorConfig.freezeGap && this.collectService == fgsFreezeMonitorConfig.collectService;
    }

    public int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + 00fM.S2(this.period)) * 31) + 00fM.S2(this.freezeGap)) * 31) + 00fM.T2(this.collectService);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FgsFreezeMonitorConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", period=");
        sbLIZ.append(this.period);
        sbLIZ.append(", freezeGap=");
        sbLIZ.append(this.freezeGap);
        sbLIZ.append(", collectService=");
        sbLIZ.append(this.collectService);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
