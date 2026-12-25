package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ACPGetProductsWrappedProductDto {

    @03EW("product")
    public final UniversalProductDto product;

    public ACPGetProductsWrappedProductDto() {
        this(null);
    }

    public ACPGetProductsWrappedProductDto(UniversalProductDto universalProductDto) {
        this.product = universalProductDto;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ACPGetProductsWrappedProductDto) && Intrinsics.LJI(this.product, ((ACPGetProductsWrappedProductDto) obj).product);
    }

    public final int hashCode() {
        UniversalProductDto universalProductDto = this.product;
        if (universalProductDto == null) {
            return 0;
        }
        return universalProductDto.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPGetProductsWrappedProductDto(product=");
        sbLIZ.append(this.product);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
