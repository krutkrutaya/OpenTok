package com.bytedance.pumbaa.base2.performance.sla;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PerfSlaConfigs {

    @03EW("control_execution")
    public final PerfSlaConfig controlExecution;

    @03EW("init")
    public final PerfSlaConfig init;

    public PerfSlaConfigs() {
        this(null, null);
    }

    public PerfSlaConfigs(PerfSlaConfig perfSlaConfig, PerfSlaConfig perfSlaConfig2) {
        this.init = perfSlaConfig;
        this.controlExecution = perfSlaConfig2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PerfSlaConfigs)) {
            return false;
        }
        PerfSlaConfigs perfSlaConfigs = (PerfSlaConfigs) obj;
        return Intrinsics.LJI(this.init, perfSlaConfigs.init) && Intrinsics.LJI(this.controlExecution, perfSlaConfigs.controlExecution);
    }

    public final int hashCode() {
        PerfSlaConfig perfSlaConfig = this.init;
        int iHashCode = (perfSlaConfig == null ? 0 : perfSlaConfig.hashCode()) * 31;
        PerfSlaConfig perfSlaConfig2 = this.controlExecution;
        return iHashCode + (perfSlaConfig2 != null ? perfSlaConfig2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfSlaConfigs(init=");
        sbLIZ.append(this.init);
        sbLIZ.append(", controlExecution=");
        sbLIZ.append(this.controlExecution);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
