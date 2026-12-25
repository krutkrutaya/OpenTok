package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GetCreatorShopInfoData {

    @03EW("creator_role")
    public final int creatorRole;

    @03EW("entrance_pattern")
    public final int entrancePattern;

    @03EW("shop")
    public final Shop shop;

    @03EW("shop_link")
    public final String shopLink;

    public GetCreatorShopInfoData(String str, Shop shop, int i, int i2) {
        this.shopLink = str;
        this.shop = shop;
        this.creatorRole = i;
        this.entrancePattern = i2;
    }
}
