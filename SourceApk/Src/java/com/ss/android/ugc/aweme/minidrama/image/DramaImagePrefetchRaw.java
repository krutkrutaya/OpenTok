package com.ss.android.ugc.aweme.minidrama.image;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DramaImagePrefetchRaw {

    @03EW("consumption_timeout_s")
    public final Integer consumptionTimeoutS;

    @03EW("enable")
    public final Boolean enable;

    @03EW("yield_enable")
    public final Boolean yieldEnable;

    public DramaImagePrefetchRaw() {
        this(null, null, null);
    }

    public DramaImagePrefetchRaw(Boolean bool, Boolean bool2, Integer num) {
        this.enable = bool;
        this.yieldEnable = bool2;
        this.consumptionTimeoutS = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaImagePrefetchRaw)) {
            return false;
        }
        DramaImagePrefetchRaw dramaImagePrefetchRaw = (DramaImagePrefetchRaw) obj;
        return Intrinsics.LJI(this.enable, dramaImagePrefetchRaw.enable) && Intrinsics.LJI(this.yieldEnable, dramaImagePrefetchRaw.yieldEnable) && Intrinsics.LJI(this.consumptionTimeoutS, dramaImagePrefetchRaw.consumptionTimeoutS);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.yieldEnable;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.consumptionTimeoutS;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaImagePrefetchRaw(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", yieldEnable=");
        sbLIZ.append(this.yieldEnable);
        sbLIZ.append(", consumptionTimeoutS=");
        sbLIZ.append(this.consumptionTimeoutS);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
