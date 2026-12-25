package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ACPGetProductsCatalogDto {

    @03EW("context")
    public final ACPGetProductsContextDto context;

    @03EW("id")
    public final String id;

    @03EW("selected")
    public final List<VariantOptionDto> selected;

    public ACPGetProductsCatalogDto(String str, ACPGetProductsContextDto aCPGetProductsContextDto, List<VariantOptionDto> list) {
        this.id = str;
        this.context = aCPGetProductsContextDto;
        this.selected = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ACPGetProductsCatalogDto)) {
            return false;
        }
        ACPGetProductsCatalogDto aCPGetProductsCatalogDto = (ACPGetProductsCatalogDto) obj;
        return Intrinsics.LJI(this.id, aCPGetProductsCatalogDto.id) && Intrinsics.LJI(this.context, aCPGetProductsCatalogDto.context) && Intrinsics.LJI(this.selected, aCPGetProductsCatalogDto.selected);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ACPGetProductsContextDto aCPGetProductsContextDto = this.context;
        int iHashCode2 = (iHashCode + (aCPGetProductsContextDto == null ? 0 : aCPGetProductsContextDto.hashCode())) * 31;
        List<VariantOptionDto> list = this.selected;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPGetProductsCatalogDto(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", context=");
        sbLIZ.append(this.context);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.selected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
