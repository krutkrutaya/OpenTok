package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PriceRangeDto implements Serializable {

    @03EW("max")
    public final PriceAmountDto max;

    @03EW("max_origin")
    public final PriceAmountDto maxOrigin;

    @03EW("min")
    public final PriceAmountDto min;

    public PriceRangeDto() {
        this(null, null, null);
    }

    public PriceRangeDto(PriceAmountDto priceAmountDto, PriceAmountDto priceAmountDto2, PriceAmountDto priceAmountDto3) {
        this.min = priceAmountDto;
        this.max = priceAmountDto2;
        this.maxOrigin = priceAmountDto3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceRangeDto)) {
            return false;
        }
        PriceRangeDto priceRangeDto = (PriceRangeDto) obj;
        return Intrinsics.LJI(this.min, priceRangeDto.min) && Intrinsics.LJI(this.max, priceRangeDto.max) && Intrinsics.LJI(this.maxOrigin, priceRangeDto.maxOrigin);
    }

    public int hashCode() {
        PriceAmountDto priceAmountDto = this.min;
        int iHashCode = (priceAmountDto == null ? 0 : priceAmountDto.hashCode()) * 31;
        PriceAmountDto priceAmountDto2 = this.max;
        int iHashCode2 = (iHashCode + (priceAmountDto2 == null ? 0 : priceAmountDto2.hashCode())) * 31;
        PriceAmountDto priceAmountDto3 = this.maxOrigin;
        return iHashCode2 + (priceAmountDto3 != null ? priceAmountDto3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PriceRangeDto(min=");
        sbLIZ.append(this.min);
        sbLIZ.append(", max=");
        sbLIZ.append(this.max);
        sbLIZ.append(", maxOrigin=");
        sbLIZ.append(this.maxOrigin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
