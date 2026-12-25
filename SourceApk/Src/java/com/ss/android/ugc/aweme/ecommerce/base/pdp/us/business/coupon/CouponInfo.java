package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.coupon;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CouponInfo {

    @03EW("discount_limit_text")
    public final String discountLimitText;

    @03EW("discount_text")
    public final String discountText;

    @03EW("threshold_text")
    public final String thresholdText;

    @03EW("voucher_type_id")
    public final String voucherTypeId;

    public CouponInfo(String str, String str2, String str3, String str4) {
        this.voucherTypeId = str;
        this.discountText = str2;
        this.discountLimitText = str3;
        this.thresholdText = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CouponInfo)) {
            return false;
        }
        CouponInfo couponInfo = (CouponInfo) obj;
        return Intrinsics.LJI(this.voucherTypeId, couponInfo.voucherTypeId) && Intrinsics.LJI(this.discountText, couponInfo.discountText) && Intrinsics.LJI(this.discountLimitText, couponInfo.discountLimitText) && Intrinsics.LJI(this.thresholdText, couponInfo.thresholdText);
    }

    public final int hashCode() {
        String str = this.voucherTypeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.discountText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.discountLimitText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.thresholdText;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CouponInfo(voucherTypeId=");
        sbLIZ.append(this.voucherTypeId);
        sbLIZ.append(", discountText=");
        sbLIZ.append(this.discountText);
        sbLIZ.append(", discountLimitText=");
        sbLIZ.append(this.discountLimitText);
        sbLIZ.append(", thresholdText=");
        sbLIZ.append(this.thresholdText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
