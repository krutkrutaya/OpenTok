package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareInfoResponse {

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final SimpleShareInfoData data;

    @03EW("message")
    public final String message;

    public SimpleShareInfoResponse() {
        this(null, null, null);
    }

    public SimpleShareInfoResponse(Integer num, SimpleShareInfoData simpleShareInfoData, String str) {
        this.code = num;
        this.data = simpleShareInfoData;
        this.message = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleShareInfoResponse)) {
            return false;
        }
        SimpleShareInfoResponse simpleShareInfoResponse = (SimpleShareInfoResponse) obj;
        return Intrinsics.LJI(this.code, simpleShareInfoResponse.code) && Intrinsics.LJI(this.data, simpleShareInfoResponse.data) && Intrinsics.LJI(this.message, simpleShareInfoResponse.message);
    }

    public final int hashCode() {
        Integer num = this.code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        SimpleShareInfoData simpleShareInfoData = this.data;
        int iHashCode2 = (iHashCode + (simpleShareInfoData == null ? 0 : simpleShareInfoData.hashCode())) * 31;
        String str = this.message;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareInfoResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", message=");
        sbLIZ.append(this.message);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
