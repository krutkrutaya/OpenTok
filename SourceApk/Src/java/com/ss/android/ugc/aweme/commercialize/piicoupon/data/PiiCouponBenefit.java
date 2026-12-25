package com.ss.android.ugc.aweme.commercialize.piicoupon.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PiiCouponBenefit implements Serializable {
    public static final int $stable = 0;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("text")
    public final String text;

    public PiiCouponBenefit() {
        this(null, null);
    }

    public PiiCouponBenefit(String str, String str2) {
        this.iconUrl = str;
        this.text = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PiiCouponBenefit)) {
            return false;
        }
        PiiCouponBenefit piiCouponBenefit = (PiiCouponBenefit) obj;
        return Intrinsics.LJI(this.iconUrl, piiCouponBenefit.iconUrl) && Intrinsics.LJI(this.text, piiCouponBenefit.text);
    }

    public int hashCode() {
        String str = this.iconUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PiiCouponBenefit(iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
