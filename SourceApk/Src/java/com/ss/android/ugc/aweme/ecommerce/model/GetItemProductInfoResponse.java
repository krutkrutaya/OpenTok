package com.ss.android.ugc.aweme.ecommerce.model;

import X.02y4;
import X.03EW;
import X.03jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GetItemProductInfoResponse extends BaseResponse implements 03jL {

    @03EW("data")
    public final GetItemProductInfoResponseData data;

    public GetItemProductInfoResponse() {
        this(null);
    }

    public GetItemProductInfoResponse(GetItemProductInfoResponseData getItemProductInfoResponseData) {
        this.data = getItemProductInfoResponseData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetItemProductInfoResponse) && Intrinsics.LJI(this.data, ((GetItemProductInfoResponse) obj).data);
    }

    public final String getRequestId() {
        GetItemProductInfoResponseData getItemProductInfoResponseData = this.data;
        if (getItemProductInfoResponseData != null) {
            return getItemProductInfoResponseData.LIZIZ;
        }
        return null;
    }

    public final int hashCode() {
        GetItemProductInfoResponseData getItemProductInfoResponseData = this.data;
        if (getItemProductInfoResponseData == null) {
            return 0;
        }
        return getItemProductInfoResponseData.hashCode();
    }

    public final void setRequestId(String str) {
        String string;
        GetItemProductInfoResponseData getItemProductInfoResponseData = this.data;
        if (getItemProductInfoResponseData != null) {
            String str2 = null;
            if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0 && !w.LJIJJ(string, "null", true)) {
                str2 = string;
            }
            getItemProductInfoResponseData.LIZIZ = str2;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetItemProductInfoResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
