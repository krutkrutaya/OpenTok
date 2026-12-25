package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.benefit;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClaimedVoucherList {

    @03EW("vouchers")
    public final List<ClaimedVoucher> vouchers;

    public ClaimedVoucherList() {
        this(null);
    }

    public ClaimedVoucherList(List<ClaimedVoucher> list) {
        this.vouchers = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClaimedVoucherList) && Intrinsics.LJI(this.vouchers, ((ClaimedVoucherList) obj).vouchers);
    }

    public final int hashCode() {
        List<ClaimedVoucher> list = this.vouchers;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClaimedVoucherList(vouchers=");
        sbLIZ.append(this.vouchers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
