package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RecordRunnableBlockEndPointConfig {

    @03EW("end_point")
    public final Integer endPoint;

    @03EW("max_window_in_mills")
    public final Long maxWindowInMills;

    public RecordRunnableBlockEndPointConfig() {
        this(0, 5000L);
    }

    public RecordRunnableBlockEndPointConfig(Integer num, Long l) {
        this.endPoint = num;
        this.maxWindowInMills = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordRunnableBlockEndPointConfig)) {
            return false;
        }
        RecordRunnableBlockEndPointConfig recordRunnableBlockEndPointConfig = (RecordRunnableBlockEndPointConfig) obj;
        return Intrinsics.LJI(this.endPoint, recordRunnableBlockEndPointConfig.endPoint) && Intrinsics.LJI(this.maxWindowInMills, recordRunnableBlockEndPointConfig.maxWindowInMills);
    }

    public final int hashCode() {
        Integer num = this.endPoint;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.maxWindowInMills;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordRunnableBlockEndPointConfig(endPoint=");
        sbLIZ.append(this.endPoint);
        sbLIZ.append(", maxWindowInMills=");
        sbLIZ.append(this.maxWindowInMills);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
