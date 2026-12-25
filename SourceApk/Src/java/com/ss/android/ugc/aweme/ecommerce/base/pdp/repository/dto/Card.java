package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class Card {

    @03EW("type")
    public final Integer cardType;

    @03EW("id")
    public final String id;

    @03EW("pdp_shop_promotion_data")
    public final PDPShopPromotionData pdpShopPromotionData;

    public Card() {
        this(null, null, null);
    }

    public Card(String str, Integer num, PDPShopPromotionData pDPShopPromotionData) {
        this.id = str;
        this.cardType = num;
        this.pdpShopPromotionData = pDPShopPromotionData;
    }
}
