package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PriceLevel implements Serializable {
    public static final int $stable = 0;

    @03EW("actual_level")
    public final int actualLevel;

    @03EW("currency")
    public final String currencySymbol;

    @03EW("total_level")
    public final int totalLevel;

    public PriceLevel() {
        this(0, 0, null);
    }

    public PriceLevel(int i, int i2, String str) {
        this.actualLevel = i;
        this.totalLevel = i2;
        this.currencySymbol = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceLevel)) {
            return false;
        }
        PriceLevel priceLevel = (PriceLevel) obj;
        return this.actualLevel == priceLevel.actualLevel && this.totalLevel == priceLevel.totalLevel && Intrinsics.LJI(this.currencySymbol, priceLevel.currencySymbol);
    }

    public int hashCode() {
        int i = ((this.actualLevel * 31) + this.totalLevel) * 31;
        String str = this.currencySymbol;
        return i + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceLevel(actualLevel=");
        sbLIZ.append(this.actualLevel);
        sbLIZ.append(", totalLevel=");
        sbLIZ.append(this.totalLevel);
        sbLIZ.append(", currencySymbol=");
        sbLIZ.append(this.currencySymbol);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
