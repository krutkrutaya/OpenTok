package com.ss.android.ugc.aweme.utils;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AttributionInfoResponse extends BaseResponse {

    @03EW("data")
    public final AttributionInfoData data;

    @03EW("err_no")
    public final int errCode;

    public AttributionInfoResponse() {
        this(-1, null);
    }

    public AttributionInfoResponse(int i, AttributionInfoData attributionInfoData) {
        this.errCode = i;
        this.data = attributionInfoData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AttributionInfoResponse)) {
            return false;
        }
        AttributionInfoResponse attributionInfoResponse = (AttributionInfoResponse) obj;
        return this.errCode == attributionInfoResponse.errCode && Intrinsics.LJI(this.data, attributionInfoResponse.data);
    }

    public final int hashCode() {
        int i = this.errCode * 31;
        AttributionInfoData attributionInfoData = this.data;
        return i + (attributionInfoData == null ? 0 : attributionInfoData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AttributionInfoResponse(errCode=");
        sbLIZ.append(this.errCode);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
