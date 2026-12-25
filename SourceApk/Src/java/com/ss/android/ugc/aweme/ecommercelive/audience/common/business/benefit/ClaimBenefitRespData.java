package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.benefit;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClaimBenefitRespData {

    @03EW("failed_vouchers")
    public final Map<String, Integer> failedVouchers;

    @03EW("vouchers")
    public final Map<String, ClaimedVoucherList> vouchers;

    public ClaimBenefitRespData() {
        this(null, null);
    }

    public ClaimBenefitRespData(Map<String, ClaimedVoucherList> map, Map<String, Integer> map2) {
        this.vouchers = map;
        this.failedVouchers = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClaimBenefitRespData)) {
            return false;
        }
        ClaimBenefitRespData claimBenefitRespData = (ClaimBenefitRespData) obj;
        return Intrinsics.LJI(this.vouchers, claimBenefitRespData.vouchers) && Intrinsics.LJI(this.failedVouchers, claimBenefitRespData.failedVouchers);
    }

    public final int hashCode() {
        Map<String, ClaimedVoucherList> map = this.vouchers;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, Integer> map2 = this.failedVouchers;
        return iHashCode + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClaimBenefitRespData(vouchers=");
        sbLIZ.append(this.vouchers);
        sbLIZ.append(", failedVouchers=");
        sbLIZ.append(this.failedVouchers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
