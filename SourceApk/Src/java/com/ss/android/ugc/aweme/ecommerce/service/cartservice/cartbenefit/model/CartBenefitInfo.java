package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CartBenefitInfo {

    @03EW("biz_type")
    public final CartBenefitBizType cartBenefitBizType;

    @03EW("style")
    public final CartBenefitStyleType cartBenefitStyleType;

    @03EW("cart_server_promo_transparent")
    public final String cartServerPromo;

    @03EW("da_info")
    public final String daInfo;

    @03EW("dynamic_item")
    public final CartBenefitItem dynamicItem;

    @03EW("is_disappear_after_click")
    public final Boolean isDisappearAfterClick;

    @03EW("static_item")
    public final CartBenefitItem staticItem;

    public CartBenefitInfo(CartBenefitBizType cartBenefitBizType, CartBenefitStyleType cartBenefitStyleType, CartBenefitItem cartBenefitItem, CartBenefitItem cartBenefitItem2, String str, String str2, Boolean bool) {
        this.cartBenefitBizType = cartBenefitBizType;
        this.cartBenefitStyleType = cartBenefitStyleType;
        this.dynamicItem = cartBenefitItem;
        this.staticItem = cartBenefitItem2;
        this.daInfo = str;
        this.cartServerPromo = str2;
        this.isDisappearAfterClick = bool;
    }
}
