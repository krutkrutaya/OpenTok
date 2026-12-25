package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartShopExtra {

    @03EW("applied_coupons")
    public final List<UCPCartAppliedCoupon> appliedCoupons;

    @03EW("compare_at_price")
    public final Long compareAtPrice;

    @03EW("free_shipping")
    public final Boolean freeShipping;

    @03EW("seller_profile_id")
    public final String sellerProfileId;

    @03EW("shipping_policy")
    public final String shippingPolicy;

    @03EW("source_page")
    public final String sourcePage;

    public UCPCartShopExtra() {
        this(null, null, null, null, null, null);
    }

    public UCPCartShopExtra(String str, Long l, List<UCPCartAppliedCoupon> list, Boolean bool, String str2, String str3) {
        this.sourcePage = str;
        this.compareAtPrice = l;
        this.appliedCoupons = list;
        this.freeShipping = bool;
        this.shippingPolicy = str2;
        this.sellerProfileId = str3;
    }

    public final UCPCartShopExtra copy(String str, Long l, List<UCPCartAppliedCoupon> list, Boolean bool, String str2, String str3) {
        return new UCPCartShopExtra(str, l, list, bool, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartShopExtra)) {
            return false;
        }
        UCPCartShopExtra uCPCartShopExtra = (UCPCartShopExtra) obj;
        return Intrinsics.LJI(this.sourcePage, uCPCartShopExtra.sourcePage) && Intrinsics.LJI(this.compareAtPrice, uCPCartShopExtra.compareAtPrice) && Intrinsics.LJI(this.appliedCoupons, uCPCartShopExtra.appliedCoupons) && Intrinsics.LJI(this.freeShipping, uCPCartShopExtra.freeShipping) && Intrinsics.LJI(this.shippingPolicy, uCPCartShopExtra.shippingPolicy) && Intrinsics.LJI(this.sellerProfileId, uCPCartShopExtra.sellerProfileId);
    }

    public int hashCode() {
        String str = this.sourcePage;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.compareAtPrice;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<UCPCartAppliedCoupon> list = this.appliedCoupons;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.freeShipping;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.shippingPolicy;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sellerProfileId;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartShopExtra(sourcePage=");
        sbLIZ.append(this.sourcePage);
        sbLIZ.append(", compareAtPrice=");
        sbLIZ.append(this.compareAtPrice);
        sbLIZ.append(", appliedCoupons=");
        sbLIZ.append(this.appliedCoupons);
        sbLIZ.append(", freeShipping=");
        sbLIZ.append(this.freeShipping);
        sbLIZ.append(", shippingPolicy=");
        sbLIZ.append(this.shippingPolicy);
        sbLIZ.append(", sellerProfileId=");
        sbLIZ.append(this.sellerProfileId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
