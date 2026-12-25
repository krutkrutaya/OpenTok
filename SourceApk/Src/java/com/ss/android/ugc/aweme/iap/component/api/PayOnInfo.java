package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PayOnInfo {

    @03EW("discount_description")
    public final String discountDescription;

    @03EW("discount_value")
    public final Long discountValue;

    @03EW("title")
    public final String title;

    public PayOnInfo() {
        this(null, null, null);
    }

    public PayOnInfo(String str, Long l, String str2) {
        this.title = str;
        this.discountValue = l;
        this.discountDescription = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PayOnInfo)) {
            return false;
        }
        PayOnInfo payOnInfo = (PayOnInfo) obj;
        return Intrinsics.LJI(this.title, payOnInfo.title) && Intrinsics.LJI(this.discountValue, payOnInfo.discountValue) && Intrinsics.LJI(this.discountDescription, payOnInfo.discountDescription);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.discountValue;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.discountDescription;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PayOnInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", discountValue=");
        sbLIZ.append(this.discountValue);
        sbLIZ.append(", discountDescription=");
        sbLIZ.append(this.discountDescription);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
