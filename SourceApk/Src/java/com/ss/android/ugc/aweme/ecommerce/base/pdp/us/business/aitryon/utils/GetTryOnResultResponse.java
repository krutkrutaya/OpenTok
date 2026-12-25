package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetTryOnResultResponse {

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final n data;

    @03EW("message")
    public final String message;

    public GetTryOnResultResponse() {
        this(null, null, null);
    }

    public GetTryOnResultResponse(Integer num, String str, n nVar) {
        this.code = num;
        this.message = str;
        this.data = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetTryOnResultResponse)) {
            return false;
        }
        GetTryOnResultResponse getTryOnResultResponse = (GetTryOnResultResponse) obj;
        return Intrinsics.LJI(this.code, getTryOnResultResponse.code) && Intrinsics.LJI(this.message, getTryOnResultResponse.message) && Intrinsics.LJI(this.data, getTryOnResultResponse.data);
    }

    public final int hashCode() {
        Integer num = this.code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        n nVar = this.data;
        return iHashCode2 + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetTryOnResultResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
