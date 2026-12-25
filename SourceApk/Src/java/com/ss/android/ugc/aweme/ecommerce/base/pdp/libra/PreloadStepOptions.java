package com.ss.android.ugc.aweme.ecommerce.base.pdp.libra;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PreloadStepOptions {

    @03EW("keep_alive")
    public final boolean keepAlive;

    @03EW("match")
    public final Integer match;

    @03EW("pending_load")
    public final Boolean pendingLoad;

    @03EW("pool_capacity")
    public final Integer poolCapacity;

    @03EW("pool_size")
    public final Integer poolSize;

    public PreloadStepOptions() {
        this(null, Boolean.FALSE, false, null, null);
    }

    public PreloadStepOptions(Integer num, Boolean bool, boolean z, Integer num2, Integer num3) {
        this.poolCapacity = num;
        this.pendingLoad = bool;
        this.keepAlive = z;
        this.poolSize = num2;
        this.match = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreloadStepOptions)) {
            return false;
        }
        PreloadStepOptions preloadStepOptions = (PreloadStepOptions) obj;
        return Intrinsics.LJI(this.poolCapacity, preloadStepOptions.poolCapacity) && Intrinsics.LJI(this.pendingLoad, preloadStepOptions.pendingLoad) && this.keepAlive == preloadStepOptions.keepAlive && Intrinsics.LJI(this.poolSize, preloadStepOptions.poolSize) && Intrinsics.LJI(this.match, preloadStepOptions.match);
    }

    public final int hashCode() {
        Integer num = this.poolCapacity;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.pendingLoad;
        int iHashCode2 = (((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.keepAlive)) * 31;
        Integer num2 = this.poolSize;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.match;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadStepOptions(poolCapacity=");
        sbLIZ.append(this.poolCapacity);
        sbLIZ.append(", pendingLoad=");
        sbLIZ.append(this.pendingLoad);
        sbLIZ.append(", keepAlive=");
        sbLIZ.append(this.keepAlive);
        sbLIZ.append(", poolSize=");
        sbLIZ.append(this.poolSize);
        sbLIZ.append(", match=");
        sbLIZ.append(this.match);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
