package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcPdpStoreRecommendColorPair {

    @03EW("dark")
    public final String dark;

    @03EW("light")
    public final String light;

    public EcPdpStoreRecommendColorPair() {
        this(null, null);
    }

    public EcPdpStoreRecommendColorPair(String str, String str2) {
        this.dark = str;
        this.light = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcPdpStoreRecommendColorPair)) {
            return false;
        }
        EcPdpStoreRecommendColorPair ecPdpStoreRecommendColorPair = (EcPdpStoreRecommendColorPair) obj;
        return Intrinsics.LJI(this.dark, ecPdpStoreRecommendColorPair.dark) && Intrinsics.LJI(this.light, ecPdpStoreRecommendColorPair.light);
    }

    public final int hashCode() {
        String str = this.dark;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.light;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcPdpStoreRecommendColorPair(dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(", light=");
        sbLIZ.append(this.light);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
