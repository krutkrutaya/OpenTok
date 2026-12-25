package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.benefit;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClaimedVoucher {

    @03EW("cost_role")
    public final Integer costRole;

    @03EW("da_info")
    public final String daInfo;

    @03EW("voucher_id")
    public final String voucherId;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public ClaimedVoucher() {
        this(null, null, null, null);
    }

    public ClaimedVoucher(String str, String str2, Integer num, String str3) {
        this.voucherId = str;
        this.voucherTypeId = str2;
        this.costRole = num;
        this.daInfo = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClaimedVoucher)) {
            return false;
        }
        ClaimedVoucher claimedVoucher = (ClaimedVoucher) obj;
        return Intrinsics.LJI(this.voucherId, claimedVoucher.voucherId) && Intrinsics.LJI(this.voucherTypeId, claimedVoucher.voucherTypeId) && Intrinsics.LJI(this.costRole, claimedVoucher.costRole) && Intrinsics.LJI(this.daInfo, claimedVoucher.daInfo);
    }

    public final int hashCode() {
        String str = this.voucherId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.voucherTypeId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.costRole;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClaimedVoucher(voucherId=");
        sbLIZ.append(this.voucherId);
        sbLIZ.append(", voucherTypeId=");
        sbLIZ.append(this.voucherTypeId);
        sbLIZ.append(", costRole=");
        sbLIZ.append(this.costRole);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
