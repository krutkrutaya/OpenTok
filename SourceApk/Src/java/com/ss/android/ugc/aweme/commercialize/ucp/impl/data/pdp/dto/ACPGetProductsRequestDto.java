package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ACPGetProductsRequestDto {

    @03EW("arguments")
    public final ACPGetProductsArgumentsDto arguments;

    @03EW("name")
    public final String name;

    public ACPGetProductsRequestDto(String str, ACPGetProductsArgumentsDto aCPGetProductsArgumentsDto) {
        this.name = str;
        this.arguments = aCPGetProductsArgumentsDto;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ACPGetProductsRequestDto)) {
            return false;
        }
        ACPGetProductsRequestDto aCPGetProductsRequestDto = (ACPGetProductsRequestDto) obj;
        return Intrinsics.LJI(this.name, aCPGetProductsRequestDto.name) && Intrinsics.LJI(this.arguments, aCPGetProductsRequestDto.arguments);
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ACPGetProductsArgumentsDto aCPGetProductsArgumentsDto = this.arguments;
        return iHashCode + (aCPGetProductsArgumentsDto != null ? aCPGetProductsArgumentsDto.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPGetProductsRequestDto(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", arguments=");
        sbLIZ.append(this.arguments);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
