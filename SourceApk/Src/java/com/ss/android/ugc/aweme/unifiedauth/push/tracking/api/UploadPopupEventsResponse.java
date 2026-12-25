package com.ss.android.ugc.aweme.unifiedauth.push.tracking.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UploadPopupEventsResponse extends BaseResponse {

    @03EW("code")
    public final int code;

    @03EW("result")
    public final String result;

    public UploadPopupEventsResponse(int i, String str) {
        this.code = i;
        this.result = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadPopupEventsResponse)) {
            return false;
        }
        UploadPopupEventsResponse uploadPopupEventsResponse = (UploadPopupEventsResponse) obj;
        return this.code == uploadPopupEventsResponse.code && Intrinsics.LJI(this.result, uploadPopupEventsResponse.result);
    }

    public final int hashCode() {
        return (this.code * 31) + this.result.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadPopupEventsResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
