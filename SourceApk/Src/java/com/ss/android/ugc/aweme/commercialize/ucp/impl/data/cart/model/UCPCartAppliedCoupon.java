package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UCPCartAppliedCoupon {

    @03EW("code")
    public final String code;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    public UCPCartAppliedCoupon() {
        this(null, null, null);
    }

    public UCPCartAppliedCoupon(String str, String str2, String str3) {
        this.code = str;
        this.title = str2;
        this.type = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartAppliedCoupon)) {
            return false;
        }
        UCPCartAppliedCoupon uCPCartAppliedCoupon = (UCPCartAppliedCoupon) obj;
        return Intrinsics.LJI(this.code, uCPCartAppliedCoupon.code) && Intrinsics.LJI(this.title, uCPCartAppliedCoupon.title) && Intrinsics.LJI(this.type, uCPCartAppliedCoupon.type);
    }

    public int hashCode() {
        String str = this.code;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.type;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartAppliedCoupon(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
