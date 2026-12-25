package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CartBenefitItem {

    @03EW("content_info")
    public final CartBenefitContentInfo contentInfo;

    @03EW("style_info")
    public final CartBenefitStyleInfo styleInfo;

    public CartBenefitItem(CartBenefitStyleInfo cartBenefitStyleInfo, CartBenefitContentInfo cartBenefitContentInfo) {
        this.styleInfo = cartBenefitStyleInfo;
        this.contentInfo = cartBenefitContentInfo;
    }
}
