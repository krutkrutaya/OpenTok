package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ACPGetProductsContextDto {

    @03EW("currency")
    public final String currency;

    public ACPGetProductsContextDto(String str) {
        this.currency = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ACPGetProductsContextDto) && Intrinsics.LJI(this.currency, ((ACPGetProductsContextDto) obj).currency);
    }

    public final int hashCode() {
        String str = this.currency;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPGetProductsContextDto(currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
