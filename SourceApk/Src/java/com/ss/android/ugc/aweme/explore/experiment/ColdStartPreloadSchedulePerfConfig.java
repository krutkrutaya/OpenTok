package com.ss.android.ugc.aweme.explore.experiment;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.strategy.DeviceTierOverride;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ColdStartPreloadSchedulePerfConfig {

    @03EW("high_end")
    public final DeviceTierOverride<ColdStartPreloadScheduleConfig> highEnd;

    @03EW("low_end")
    public final DeviceTierOverride<ColdStartPreloadScheduleConfig> lowEnd;

    @03EW("mid_end")
    public final DeviceTierOverride<ColdStartPreloadScheduleConfig> midEnd;

    public ColdStartPreloadSchedulePerfConfig() {
        this(null, null, null);
    }

    public ColdStartPreloadSchedulePerfConfig(DeviceTierOverride<ColdStartPreloadScheduleConfig> deviceTierOverride, DeviceTierOverride<ColdStartPreloadScheduleConfig> deviceTierOverride2, DeviceTierOverride<ColdStartPreloadScheduleConfig> deviceTierOverride3) {
        this.lowEnd = deviceTierOverride;
        this.midEnd = deviceTierOverride2;
        this.highEnd = deviceTierOverride3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColdStartPreloadSchedulePerfConfig)) {
            return false;
        }
        ColdStartPreloadSchedulePerfConfig coldStartPreloadSchedulePerfConfig = (ColdStartPreloadSchedulePerfConfig) obj;
        return Intrinsics.LJI(this.lowEnd, coldStartPreloadSchedulePerfConfig.lowEnd) && Intrinsics.LJI(this.midEnd, coldStartPreloadSchedulePerfConfig.midEnd) && Intrinsics.LJI(this.highEnd, coldStartPreloadSchedulePerfConfig.highEnd);
    }

    public final int hashCode() {
        DeviceTierOverride<ColdStartPreloadScheduleConfig> deviceTierOverride = this.lowEnd;
        int iHashCode = (deviceTierOverride == null ? 0 : deviceTierOverride.hashCode()) * 31;
        DeviceTierOverride<ColdStartPreloadScheduleConfig> deviceTierOverride2 = this.midEnd;
        int iHashCode2 = (iHashCode + (deviceTierOverride2 == null ? 0 : deviceTierOverride2.hashCode())) * 31;
        DeviceTierOverride<ColdStartPreloadScheduleConfig> deviceTierOverride3 = this.highEnd;
        return iHashCode2 + (deviceTierOverride3 != null ? deviceTierOverride3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColdStartPreloadSchedulePerfConfig(lowEnd=");
        sbLIZ.append(this.lowEnd);
        sbLIZ.append(", midEnd=");
        sbLIZ.append(this.midEnd);
        sbLIZ.append(", highEnd=");
        sbLIZ.append(this.highEnd);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
