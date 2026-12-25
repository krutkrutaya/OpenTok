package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutAppliedDiscount implements Serializable {

    @03EW("allocations")
    public final List<CheckoutDiscountAllocation> allocations;

    @03EW("amount")
    public final Long amount;

    @03EW("code")
    public final String code;

    @03EW("method")
    public final String method;

    @03EW("title")
    public final String title;

    public CheckoutAppliedDiscount() {
        this(null, null, null, null, null);
    }

    public CheckoutAppliedDiscount(String str, String str2, Long l, String str3, List<CheckoutDiscountAllocation> list) {
        this.code = str;
        this.title = str2;
        this.amount = l;
        this.method = str3;
        this.allocations = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutAppliedDiscount)) {
            return false;
        }
        CheckoutAppliedDiscount checkoutAppliedDiscount = (CheckoutAppliedDiscount) obj;
        return Intrinsics.LJI(this.code, checkoutAppliedDiscount.code) && Intrinsics.LJI(this.title, checkoutAppliedDiscount.title) && Intrinsics.LJI(this.amount, checkoutAppliedDiscount.amount) && Intrinsics.LJI(this.method, checkoutAppliedDiscount.method) && Intrinsics.LJI(this.allocations, checkoutAppliedDiscount.allocations);
    }

    public int hashCode() {
        String str = this.code;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.amount;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.method;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<CheckoutDiscountAllocation> list = this.allocations;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutAppliedDiscount(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", method=");
        sbLIZ.append(this.method);
        sbLIZ.append(", allocations=");
        sbLIZ.append(this.allocations);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
