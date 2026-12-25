package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DiscountAmount implements Serializable {
    public static final int $stable = 0;

    @03EW("amount")
    public final String amount;

    @03EW("currency")
    public final String currency;

    @03EW("symbol")
    public final String symbol;

    public DiscountAmount(String str, String str2, String str3) {
        this.amount = str;
        this.currency = str2;
        this.symbol = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscountAmount)) {
            return false;
        }
        DiscountAmount discountAmount = (DiscountAmount) obj;
        return Intrinsics.LJI(this.amount, discountAmount.amount) && Intrinsics.LJI(this.currency, discountAmount.currency) && Intrinsics.LJI(this.symbol, discountAmount.symbol);
    }

    public int hashCode() {
        String str = this.amount;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.currency;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.symbol;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }
}
