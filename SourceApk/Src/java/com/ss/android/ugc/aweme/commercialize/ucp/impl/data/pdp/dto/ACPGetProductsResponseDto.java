package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ACPGetProductsResponseDto extends BaseResponse {

    @03EW("data")
    public final n data;

    public ACPGetProductsResponseDto() {
        this(null);
    }

    public ACPGetProductsResponseDto(n nVar) {
        super((Integer) null, (String) null);
        this.data = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ACPGetProductsResponseDto) && Intrinsics.LJI(this.data, ((ACPGetProductsResponseDto) obj).data);
    }

    public final int hashCode() {
        n nVar = this.data;
        if (nVar == null) {
            return 0;
        }
        return nVar.hashCode();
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
        sbLIZ.append("ACPGetProductsResponseDto(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
