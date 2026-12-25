package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartBuyerDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutFulfillmentInput;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ClaimCouponRequestBody {

    @03EW("buyer")
    public final UCPCartBuyerDto buyer;

    @03EW("discount_info")
    public final ClaimCouponDiscountInfo discountInfo;

    @03EW("fulfillment")
    public final CheckoutFulfillmentInput fulfillment;

    @03EW("line_item")
    public final ClaimCouponLineItem lineItem;

    @03EW("scene")
    public final String scene = "discount";

    @03EW("shop_info")
    public final ClaimCouponShopInfo shopInfo;

    public ClaimCouponRequestBody(ClaimCouponLineItem claimCouponLineItem, ClaimCouponDiscountInfo claimCouponDiscountInfo, ClaimCouponShopInfo claimCouponShopInfo, UCPCartBuyerDto uCPCartBuyerDto, CheckoutFulfillmentInput checkoutFulfillmentInput) {
        this.lineItem = claimCouponLineItem;
        this.discountInfo = claimCouponDiscountInfo;
        this.shopInfo = claimCouponShopInfo;
        this.buyer = uCPCartBuyerDto;
        this.fulfillment = checkoutFulfillmentInput;
    }
}
