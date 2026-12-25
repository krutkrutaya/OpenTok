package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.CheckoutAppliedDiscountsAdapter;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutDiscounts implements Serializable {

    @03FA(CheckoutAppliedDiscountsAdapter.class)
    @03EW("applied")
    public final List<CheckoutAppliedDiscount> applied;

    @03EW("codes")
    public final List<String> codes;

    public CheckoutDiscounts() {
        this(null, null);
    }

    public CheckoutDiscounts(List<String> list, List<CheckoutAppliedDiscount> list2) {
        this.codes = list;
        this.applied = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutDiscounts)) {
            return false;
        }
        CheckoutDiscounts checkoutDiscounts = (CheckoutDiscounts) obj;
        return Intrinsics.LJI(this.codes, checkoutDiscounts.codes) && Intrinsics.LJI(this.applied, checkoutDiscounts.applied);
    }

    public int hashCode() {
        List<String> list = this.codes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<CheckoutAppliedDiscount> list2 = this.applied;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutDiscounts(codes=");
        sbLIZ.append(this.codes);
        sbLIZ.append(", applied=");
        sbLIZ.append(this.applied);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
