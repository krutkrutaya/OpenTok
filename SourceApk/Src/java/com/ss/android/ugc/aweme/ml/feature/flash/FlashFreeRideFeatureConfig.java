package com.ss.android.ugc.aweme.ml.feature.flash;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FlashFreeRideFeatureConfig {
    public final String featureSet;
    public final boolean isFlat;
    public final String paramsKey;

    public FlashFreeRideFeatureConfig() {
        this("", "", false);
    }

    public FlashFreeRideFeatureConfig(String str, String str2, boolean z) {
        this.paramsKey = str;
        this.featureSet = str2;
        this.isFlat = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlashFreeRideFeatureConfig)) {
            return false;
        }
        FlashFreeRideFeatureConfig flashFreeRideFeatureConfig = (FlashFreeRideFeatureConfig) obj;
        return Intrinsics.LJI(this.paramsKey, flashFreeRideFeatureConfig.paramsKey) && Intrinsics.LJI(this.featureSet, flashFreeRideFeatureConfig.featureSet) && this.isFlat == flashFreeRideFeatureConfig.isFlat;
    }

    public int hashCode() {
        return (((this.paramsKey.hashCode() * 31) + this.featureSet.hashCode()) * 31) + 00fM.T2(this.isFlat);
    }

    public final boolean isFlat() {
        return this.isFlat;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashFreeRideFeatureConfig(paramsKey=");
        sbLIZ.append(this.paramsKey);
        sbLIZ.append(", featureSet=");
        sbLIZ.append(this.featureSet);
        sbLIZ.append(", isFlat=");
        sbLIZ.append(this.isFlat);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
