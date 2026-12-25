package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutAppliedCoupon implements Serializable {

    @03EW("code")
    public final String code;

    @03EW("description")
    public final String description;

    @03EW("platform_coupon")
    public final CheckoutPlatformCouponInfo platformCoupon;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final Integer type;

    public CheckoutAppliedCoupon(String str, String str2, String str3, Integer num, CheckoutPlatformCouponInfo checkoutPlatformCouponInfo) {
        this.code = str;
        this.title = str2;
        this.description = str3;
        this.type = num;
        this.platformCoupon = checkoutPlatformCouponInfo;
    }

    public final CheckoutAppliedCoupon copy(String str, String str2, String str3, Integer num, CheckoutPlatformCouponInfo checkoutPlatformCouponInfo) {
        return new CheckoutAppliedCoupon(str, str2, str3, num, checkoutPlatformCouponInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutAppliedCoupon)) {
            return false;
        }
        CheckoutAppliedCoupon checkoutAppliedCoupon = (CheckoutAppliedCoupon) obj;
        return Intrinsics.LJI(this.code, checkoutAppliedCoupon.code) && Intrinsics.LJI(this.title, checkoutAppliedCoupon.title) && Intrinsics.LJI(this.description, checkoutAppliedCoupon.description) && Intrinsics.LJI(this.type, checkoutAppliedCoupon.type) && Intrinsics.LJI(this.platformCoupon, checkoutAppliedCoupon.platformCoupon);
    }

    public int hashCode() {
        String str = this.code;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.type;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        CheckoutPlatformCouponInfo checkoutPlatformCouponInfo = this.platformCoupon;
        return iHashCode4 + (checkoutPlatformCouponInfo != null ? checkoutPlatformCouponInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutAppliedCoupon(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", platformCoupon=");
        sbLIZ.append(this.platformCoupon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
