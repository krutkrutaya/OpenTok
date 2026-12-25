package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.Shop;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GetShopHomepageData {

    @03EW("background")
    public final ShopBackground background;

    @03EW("can_share")
    public final boolean canShare;

    @03EW("cart_entry")
    public final CartEntry cartEntry;

    @03EW("creator_list")
    public final ShopCreator[] creatorList;

    @03EW("ecommerce_center_schema")
    public final String ecommerceCenterSchema;

    @03EW("im_pigeon_schema")
    public final String imPigeonSchema;

    @03EW("live_info")
    public final ShopLiveInfo liveInfo;

    @03EW("unread_message_count")
    public final Integer messageCount;

    @03EW("shop")
    public final Shop shop;

    public GetShopHomepageData(Shop shop, ShopCreator[] shopCreatorArr, ShopBackground shopBackground, ShopLiveInfo shopLiveInfo, String str, String str2, CartEntry cartEntry, Integer num, boolean z) {
        this.shop = shop;
        this.creatorList = shopCreatorArr;
        this.background = shopBackground;
        this.liveInfo = shopLiveInfo;
        this.imPigeonSchema = str;
        this.ecommerceCenterSchema = str2;
        this.cartEntry = cartEntry;
        this.messageCount = num;
        this.canShare = z;
    }
}
