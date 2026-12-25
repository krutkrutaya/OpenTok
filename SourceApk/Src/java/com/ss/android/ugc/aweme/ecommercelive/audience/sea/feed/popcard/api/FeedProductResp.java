package com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.api;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.data.SeaFeedProduct;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EccPopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveVoucher;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ShoppingBagList;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedProductResp {

    @03EW("bff_data")
    public final PopupCardBffData bffData;

    @03EW("card_type")
    public final Integer cardType;

    @03EW("ecc_bff_data")
    public final EccPopupCardBffData eccBffData;

    @03EW("flash_sale_atmosphere_info")
    public final FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;

    @03EW("go_live_card_product")
    public GoLiveCard goLiveProduct;

    @03EW("lynx_card_info")
    public final LynxCardInfo lynxCardInfo;

    @03EW("need_pull_shopping_bag_list")
    public Boolean needPullShoppingBagList;

    @03EW("pin_voucher")
    public final LiveVoucher pinVoucher;

    @03EW("pop_card_id")
    public final long popCardId;

    @03EW("product")
    public final SeaFeedProduct product;

    @03EW("product_info")
    public final Product productInfo;

    @03EW("promotion_style")
    public final String promotionStyle;

    @03EW("server_time")
    public final Long serverTime;

    @03EW("shopping_bag_list_card")
    public ShoppingBagList shoppingBagListCard;

    public FeedProductResp(SeaFeedProduct seaFeedProduct, Long l, Product product, String str, FlashSaleAtmosphereInfo flashSaleAtmosphereInfo, GoLiveCard goLiveCard, ShoppingBagList shoppingBagList, Integer num, Boolean bool, long j, PopupCardBffData popupCardBffData, EccPopupCardBffData eccPopupCardBffData, LynxCardInfo lynxCardInfo, LiveVoucher liveVoucher) {
        this.product = seaFeedProduct;
        this.serverTime = l;
        this.productInfo = product;
        this.promotionStyle = str;
        this.flashSaleAtmosphereInfo = flashSaleAtmosphereInfo;
        this.goLiveProduct = goLiveCard;
        this.shoppingBagListCard = shoppingBagList;
        this.cardType = num;
        this.needPullShoppingBagList = bool;
        this.popCardId = j;
        this.bffData = popupCardBffData;
        this.eccBffData = eccPopupCardBffData;
        this.lynxCardInfo = lynxCardInfo;
        this.pinVoucher = liveVoucher;
    }
}
