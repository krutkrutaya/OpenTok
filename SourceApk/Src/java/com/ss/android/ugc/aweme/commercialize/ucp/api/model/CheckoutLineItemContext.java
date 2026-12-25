package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FA;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutLineItemContext implements Serializable {

    @03EW("added_to_cart_time")
    public final Long addedToCartTime;

    @03EW("applied_coupons")
    public final List<CheckoutAppliedCoupon> appliedCoupons;

    @03EW("eligible_for_native_checkout")
    public final boolean eligibleForNativeCheckout;

    @03EW("merchant_coupon_candidates")
    public final List<CheckoutAppliedCoupon> merchantCouponCandidates;

    @03FA(PassThroughGsonAdapterFactory.class)
    @03EW("pass_through")
    public final Map<String, String> passThrough;

    @03EW("external_product_id")
    public final String productId;

    @03EW("product_snapshot")
    public final CheckoutProductSnapshot productSnapshot;

    @03EW("quantity")
    public final Integer quantity;

    @03EW("selected_options")
    public final Map<String, String> selectedOptions;

    @03EW("variant_id")
    public final String variantId;

    public CheckoutLineItemContext(String str, String str2, Integer num, Map<String, String> map, CheckoutProductSnapshot checkoutProductSnapshot, List<CheckoutAppliedCoupon> list, boolean z, Map<String, String> map2, Long l, List<CheckoutAppliedCoupon> list2) {
        this.productId = str;
        this.variantId = str2;
        this.quantity = num;
        this.selectedOptions = map;
        this.productSnapshot = checkoutProductSnapshot;
        this.appliedCoupons = list;
        this.eligibleForNativeCheckout = z;
        this.passThrough = map2;
        this.addedToCartTime = l;
        this.merchantCouponCandidates = list2;
    }

    public final CheckoutLineItemContext copy(String str, String str2, Integer num, Map<String, String> map, CheckoutProductSnapshot checkoutProductSnapshot, List<CheckoutAppliedCoupon> list, boolean z, Map<String, String> map2, Long l, List<CheckoutAppliedCoupon> list2) {
        return new CheckoutLineItemContext(str, str2, num, map, checkoutProductSnapshot, list, z, map2, l, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutLineItemContext)) {
            return false;
        }
        CheckoutLineItemContext checkoutLineItemContext = (CheckoutLineItemContext) obj;
        return Intrinsics.LJI(this.productId, checkoutLineItemContext.productId) && Intrinsics.LJI(this.variantId, checkoutLineItemContext.variantId) && Intrinsics.LJI(this.quantity, checkoutLineItemContext.quantity) && Intrinsics.LJI(this.selectedOptions, checkoutLineItemContext.selectedOptions) && Intrinsics.LJI(this.productSnapshot, checkoutLineItemContext.productSnapshot) && Intrinsics.LJI(this.appliedCoupons, checkoutLineItemContext.appliedCoupons) && this.eligibleForNativeCheckout == checkoutLineItemContext.eligibleForNativeCheckout && Intrinsics.LJI(this.passThrough, checkoutLineItemContext.passThrough) && Intrinsics.LJI(this.addedToCartTime, checkoutLineItemContext.addedToCartTime) && Intrinsics.LJI(this.merchantCouponCandidates, checkoutLineItemContext.merchantCouponCandidates);
    }

    public int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.variantId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.quantity;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Map<String, String> map = this.selectedOptions;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        CheckoutProductSnapshot checkoutProductSnapshot = this.productSnapshot;
        int iHashCode5 = (iHashCode4 + (checkoutProductSnapshot == null ? 0 : checkoutProductSnapshot.hashCode())) * 31;
        List<CheckoutAppliedCoupon> list = this.appliedCoupons;
        int iHashCode6 = (((iHashCode5 + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.eligibleForNativeCheckout)) * 31;
        Map<String, String> map2 = this.passThrough;
        int iHashCode7 = (iHashCode6 + (map2 == null ? 0 : map2.hashCode())) * 31;
        Long l = this.addedToCartTime;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        List<CheckoutAppliedCoupon> list2 = this.merchantCouponCandidates;
        return iHashCode8 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutLineItemContext(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", variantId=");
        sbLIZ.append(this.variantId);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(", selectedOptions=");
        sbLIZ.append(this.selectedOptions);
        sbLIZ.append(", productSnapshot=");
        sbLIZ.append(this.productSnapshot);
        sbLIZ.append(", appliedCoupons=");
        sbLIZ.append(this.appliedCoupons);
        sbLIZ.append(", eligibleForNativeCheckout=");
        sbLIZ.append(this.eligibleForNativeCheckout);
        sbLIZ.append(", passThrough=");
        sbLIZ.append(this.passThrough);
        sbLIZ.append(", addedToCartTime=");
        sbLIZ.append(this.addedToCartTime);
        sbLIZ.append(", merchantCouponCandidates=");
        sbLIZ.append(this.merchantCouponCandidates);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
