package com.ss.android.ugc.aweme.share.settings;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MoveTipConfig {

    @03EW("enable")
    public final Boolean enable;

    @03EW("move_tips_display_count")
    public final Integer moveTipsDisplayCount;

    public MoveTipConfig() {
        this(null, null);
    }

    public MoveTipConfig(Boolean bool, Integer num) {
        this.enable = bool;
        this.moveTipsDisplayCount = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MoveTipConfig)) {
            return false;
        }
        MoveTipConfig moveTipConfig = (MoveTipConfig) obj;
        return Intrinsics.LJI(this.enable, moveTipConfig.enable) && Intrinsics.LJI(this.moveTipsDisplayCount, moveTipConfig.moveTipsDisplayCount);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.moveTipsDisplayCount;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MoveTipConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", moveTipsDisplayCount=");
        sbLIZ.append(this.moveTipsDisplayCount);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
