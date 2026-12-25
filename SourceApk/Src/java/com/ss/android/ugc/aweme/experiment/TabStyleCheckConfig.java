package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TabStyleCheckConfig {

    @03EW("coord_tolerance_px")
    public final Integer coordTolerancePx;

    @03EW("enable_color")
    public final Boolean enableColor;

    @03EW("enable_coord")
    public final Boolean enableCoord;

    @03EW("quiet_ms")
    public final Long quietMs;

    public TabStyleCheckConfig() {
        this(null, null, null, null);
    }

    public TabStyleCheckConfig(Boolean bool, Boolean bool2, Long l, Integer num) {
        this.enableColor = bool;
        this.enableCoord = bool2;
        this.quietMs = l;
        this.coordTolerancePx = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabStyleCheckConfig)) {
            return false;
        }
        TabStyleCheckConfig tabStyleCheckConfig = (TabStyleCheckConfig) obj;
        return Intrinsics.LJI(this.enableColor, tabStyleCheckConfig.enableColor) && Intrinsics.LJI(this.enableCoord, tabStyleCheckConfig.enableCoord) && Intrinsics.LJI(this.quietMs, tabStyleCheckConfig.quietMs) && Intrinsics.LJI(this.coordTolerancePx, tabStyleCheckConfig.coordTolerancePx);
    }

    public final int hashCode() {
        Boolean bool = this.enableColor;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.enableCoord;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l = this.quietMs;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.coordTolerancePx;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabStyleCheckConfig(enableColor=");
        sbLIZ.append(this.enableColor);
        sbLIZ.append(", enableCoord=");
        sbLIZ.append(this.enableCoord);
        sbLIZ.append(", quietMs=");
        sbLIZ.append(this.quietMs);
        sbLIZ.append(", coordTolerancePx=");
        sbLIZ.append(this.coordTolerancePx);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
