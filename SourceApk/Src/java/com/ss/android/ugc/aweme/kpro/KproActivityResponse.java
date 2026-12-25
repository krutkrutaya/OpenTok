package com.ss.android.ugc.aweme.kpro;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class KproActivityResponse extends BaseResponse {

    @03EW("data")
    public final KproActivityResponseData data;

    public KproActivityResponse(KproActivityResponseData kproActivityResponseData) {
        this.data = kproActivityResponseData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof KproActivityResponse) && Intrinsics.LJI(this.data, ((KproActivityResponse) obj).data);
    }

    public final int hashCode() {
        KproActivityResponseData kproActivityResponseData = this.data;
        if (kproActivityResponseData == null) {
            return 0;
        }
        return kproActivityResponseData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KproActivityResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
