package com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcSearchCoinResponse extends BaseResponse {

    @03EW("debug_msg")
    public final String debugMsg;

    @03EW("err_no")
    public Integer errNo;

    public EcSearchCoinResponse() {
        this(-1, null);
    }

    public EcSearchCoinResponse(Integer num, String str) {
        this.errNo = num;
        this.debugMsg = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchCoinResponse)) {
            return false;
        }
        EcSearchCoinResponse ecSearchCoinResponse = (EcSearchCoinResponse) obj;
        return Intrinsics.LJI(this.errNo, ecSearchCoinResponse.errNo) && Intrinsics.LJI(this.debugMsg, ecSearchCoinResponse.debugMsg);
    }

    public final int hashCode() {
        Integer num = this.errNo;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.debugMsg;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchCoinResponse(errNo=");
        sbLIZ.append(this.errNo);
        sbLIZ.append(", debugMsg=");
        sbLIZ.append(this.debugMsg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
