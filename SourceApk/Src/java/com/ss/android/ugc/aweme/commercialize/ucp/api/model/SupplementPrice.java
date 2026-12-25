package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SupplementPrice implements Serializable {

    @03EW("amount")
    public final String amount;

    @03EW("currency_code")
    public final String currencyCode;

    public SupplementPrice() {
        this(null, null);
    }

    public SupplementPrice(String str, String str2) {
        this.amount = str;
        this.currencyCode = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SupplementPrice)) {
            return false;
        }
        SupplementPrice supplementPrice = (SupplementPrice) obj;
        return Intrinsics.LJI(this.amount, supplementPrice.amount) && Intrinsics.LJI(this.currencyCode, supplementPrice.currencyCode);
    }

    public int hashCode() {
        String str = this.amount;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.currencyCode;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SupplementPrice(amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", currencyCode=");
        sbLIZ.append(this.currencyCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
