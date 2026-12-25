package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.videotolivevoucher;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GetFcpBottomButtonExtraInfo {

    @03EW("btm_string")
    public final String btmString;

    public GetFcpBottomButtonExtraInfo() {
        this(null);
    }

    public GetFcpBottomButtonExtraInfo(String str) {
        this.btmString = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GetFcpBottomButtonExtraInfo) && Intrinsics.LJI(this.btmString, ((GetFcpBottomButtonExtraInfo) obj).btmString);
    }

    public final int hashCode() {
        String str = this.btmString;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetFcpBottomButtonExtraInfo(btmString=");
        sbLIZ.append(this.btmString);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
