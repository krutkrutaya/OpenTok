package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.data.FeedProduct;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ShoppingBagList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedProductResp {

    @03EW("pop_auction")
    public final AuctionData auctionData;

    @03EW("bff_data")
    public final BFFData bffData;

    @03EW("card_type")
    public final Integer cardType;

    @03EW("go_live_card_product")
    public GoLiveCard goLiveProduct;

    @03EW("need_pull_shopping_bag_list")
    public Boolean needPullShoppingBagList;

    @03EW("product")
    public final FeedProduct product;

    @03EW("product_info")
    public final Product productInfo;

    @03EW("promotion_style")
    public final String promotionStyle;

    @03EW("server_time")
    public final long serverTime;

    @03EW("shopping_bag_list_card")
    public ShoppingBagList shoppingBagListCard;

    public FeedProductResp(FeedProduct feedProduct, long j, Product product, String str, GoLiveCard goLiveCard, ShoppingBagList shoppingBagList, Integer num, Boolean bool, AuctionData auctionData, BFFData bFFData) {
        this.product = feedProduct;
        this.serverTime = j;
        this.productInfo = product;
        this.promotionStyle = str;
        this.goLiveProduct = goLiveCard;
        this.shoppingBagListCard = shoppingBagList;
        this.cardType = num;
        this.needPullShoppingBagList = bool;
        this.auctionData = auctionData;
        this.bffData = bFFData;
    }
}
