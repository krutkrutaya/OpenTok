package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AcShopCatalogResponseDto extends BaseResponse {

    @03EW("data")
    public final AcShopCatalogDataDto data;

    public AcShopCatalogResponseDto() {
        this(null);
    }

    public AcShopCatalogResponseDto(AcShopCatalogDataDto acShopCatalogDataDto) {
        super((Integer) null, (String) null);
        this.data = acShopCatalogDataDto;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AcShopCatalogResponseDto) && Intrinsics.LJI(this.data, ((AcShopCatalogResponseDto) obj).data);
    }

    public final int hashCode() {
        AcShopCatalogDataDto acShopCatalogDataDto = this.data;
        if (acShopCatalogDataDto == null) {
            return 0;
        }
        return acShopCatalogDataDto.hashCode();
    }

    public final boolean isSuccess() {
        if (getStatusCode() == null) {
            return true;
        }
        Integer statusCode = getStatusCode();
        return statusCode != null && statusCode.intValue() == 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AcShopCatalogResponseDto(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
