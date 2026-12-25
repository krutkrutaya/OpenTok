package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PriceInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("price_level")
    public final PriceLevel priceLevel;

    @03EW("price_num")
    public final String priceNum;

    @03EW("price_range")
    public final String priceRange;

    public PriceInfo() {
        this(null, null, null);
    }

    public PriceInfo(String str, String str2, PriceLevel priceLevel) {
        this.priceRange = str;
        this.priceNum = str2;
        this.priceLevel = priceLevel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceInfo)) {
            return false;
        }
        PriceInfo priceInfo = (PriceInfo) obj;
        return Intrinsics.LJI(this.priceRange, priceInfo.priceRange) && Intrinsics.LJI(this.priceNum, priceInfo.priceNum) && Intrinsics.LJI(this.priceLevel, priceInfo.priceLevel);
    }

    public int hashCode() {
        String str = this.priceRange;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.priceNum;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PriceLevel priceLevel = this.priceLevel;
        return iHashCode2 + (priceLevel != null ? priceLevel.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceInfo(priceRange=");
        sbLIZ.append(this.priceRange);
        sbLIZ.append(", priceNum=");
        sbLIZ.append(this.priceNum);
        sbLIZ.append(", priceLevel=");
        sbLIZ.append(this.priceLevel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
