package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.strategy.DeviceTierOverride;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BooleanPerfConfig {

    @03EW("disable_on_low_perf")
    public final boolean disableOnLowPerf;

    @03EW("high_end")
    public final DeviceTierOverride<Boolean> highEnd;

    @03EW("low_end")
    public final DeviceTierOverride<Boolean> lowEnd;

    @03EW("mid_end")
    public final DeviceTierOverride<Boolean> midEnd;

    public BooleanPerfConfig() {
        this(null, null, null, false);
    }

    public BooleanPerfConfig(DeviceTierOverride<Boolean> deviceTierOverride, DeviceTierOverride<Boolean> deviceTierOverride2, DeviceTierOverride<Boolean> deviceTierOverride3, boolean z) {
        this.lowEnd = deviceTierOverride;
        this.midEnd = deviceTierOverride2;
        this.highEnd = deviceTierOverride3;
        this.disableOnLowPerf = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BooleanPerfConfig)) {
            return false;
        }
        BooleanPerfConfig booleanPerfConfig = (BooleanPerfConfig) obj;
        return Intrinsics.LJI(this.lowEnd, booleanPerfConfig.lowEnd) && Intrinsics.LJI(this.midEnd, booleanPerfConfig.midEnd) && Intrinsics.LJI(this.highEnd, booleanPerfConfig.highEnd) && this.disableOnLowPerf == booleanPerfConfig.disableOnLowPerf;
    }

    public final int hashCode() {
        DeviceTierOverride<Boolean> deviceTierOverride = this.lowEnd;
        int iHashCode = (deviceTierOverride == null ? 0 : deviceTierOverride.hashCode()) * 31;
        DeviceTierOverride<Boolean> deviceTierOverride2 = this.midEnd;
        int iHashCode2 = (iHashCode + (deviceTierOverride2 == null ? 0 : deviceTierOverride2.hashCode())) * 31;
        DeviceTierOverride<Boolean> deviceTierOverride3 = this.highEnd;
        return ((iHashCode2 + (deviceTierOverride3 != null ? deviceTierOverride3.hashCode() : 0)) * 31) + 00fM.T2(this.disableOnLowPerf);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BooleanPerfConfig(lowEnd=");
        sbLIZ.append(this.lowEnd);
        sbLIZ.append(", midEnd=");
        sbLIZ.append(this.midEnd);
        sbLIZ.append(", highEnd=");
        sbLIZ.append(this.highEnd);
        sbLIZ.append(", disableOnLowPerf=");
        sbLIZ.append(this.disableOnLowPerf);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
