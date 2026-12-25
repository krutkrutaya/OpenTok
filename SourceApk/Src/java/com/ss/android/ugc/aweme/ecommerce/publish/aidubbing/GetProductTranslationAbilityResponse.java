package com.ss.android.ugc.aweme.ecommerce.publish.aidubbing;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetProductTranslationAbilityResponse {

    @03EW("data")
    public final GetProductTranslationAbilityResponseData data;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public GetProductTranslationAbilityResponse() {
        this(null, null, null);
    }

    public GetProductTranslationAbilityResponse(Integer num, String str, GetProductTranslationAbilityResponseData getProductTranslationAbilityResponseData) {
        this.statusCode = num;
        this.statusMsg = str;
        this.data = getProductTranslationAbilityResponseData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GetProductTranslationAbilityResponse)) {
            return false;
        }
        GetProductTranslationAbilityResponse getProductTranslationAbilityResponse = (GetProductTranslationAbilityResponse) obj;
        return Intrinsics.LJI(this.statusCode, getProductTranslationAbilityResponse.statusCode) && Intrinsics.LJI(this.statusMsg, getProductTranslationAbilityResponse.statusMsg) && Intrinsics.LJI(this.data, getProductTranslationAbilityResponse.data);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.statusMsg;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        GetProductTranslationAbilityResponseData getProductTranslationAbilityResponseData = this.data;
        return iHashCode2 + (getProductTranslationAbilityResponseData != null ? getProductTranslationAbilityResponseData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetProductTranslationAbilityResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
