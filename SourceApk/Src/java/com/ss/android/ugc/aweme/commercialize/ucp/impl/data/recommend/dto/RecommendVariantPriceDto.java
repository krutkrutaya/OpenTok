package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RecommendVariantPriceDto implements Serializable {

    @03EW("amount")
    public final String amount;

    @03EW("currency_code")
    public final String currency;

    public RecommendVariantPriceDto(String str, String str2) {
        this.amount = str;
        this.currency = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendVariantPriceDto)) {
            return false;
        }
        RecommendVariantPriceDto recommendVariantPriceDto = (RecommendVariantPriceDto) obj;
        return Intrinsics.LJI(this.amount, recommendVariantPriceDto.amount) && Intrinsics.LJI(this.currency, recommendVariantPriceDto.currency);
    }

    public int hashCode() {
        String str = this.amount;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.currency;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendVariantPriceDto(amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
