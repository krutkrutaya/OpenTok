package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import X.03FA;
import X.C140441Ci7;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.ext.HotTag;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PopProductResp {
    public final transient long LIZ;
    public transient String LIZIZ;
    public transient long LIZJ;
    public transient C140441Ci7 LIZLLL;
    public transient JSONObject LJ;

    @03EW("anchor_pin_card_config")
    public final AnchorPinCardConfig anchorPinCardConfig;

    @03EW("assistant_switch")
    public final Boolean assistantSwitch;

    @03EW("atmosphere_tags")
    public final List<AtmosphereTag> atmosphereTags;

    @03EW("pop_auction")
    public final AuctionData auctionData;

    @03EW("bag_index")
    public final int bagIndex;

    @03EW("bff_data")
    public final PopupCardBffData bffData;

    @03EW("buy_button_config")
    public final BuyButtonConfig buyButtonConfig;

    @03EW("card_type")
    public final int cardType;

    @03EW("ecc_bff_data")
    public final EccPopupCardBffData eccBffData;

    @03EW("flash_sale_atmosphere_info")
    public final FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;

    @03EW("flash_sale_refresh_control")
    public final FlashSaleControl flashSaleControl;

    @03EW("hot_tag")
    public final HotTag hotTag;

    @03EW("live_bag_and_pin_card_type")
    public final int liveBagAndPinCardType;

    @03EW("lynx_card_info")
    public LynxCardInfo lynxCardInfo;

    @03EW("need_retry")
    public final Boolean needRetry;

    @03EW("action_info")
    public final NextActionInfo nextActionInfo;

    @03EW("pdp_top_bubble")
    public final PdpTopBubble pdpTopBubble;

    @03EW("pin_card_config")
    public final PinCardConfig pinCardConfig;

    @03EW("pin_voucher")
    public final LiveVoucher pinVoucher;

    @03EW("pop_card_id")
    public final long popCardId;

    @03EW("pop_msg_ctx_str")
    public final String popMsgCtxStr;

    @03EW("preheat_atmosphere_info")
    public final ProductPreheatAtmosphereInfo preheatAtmosphereInfo;

    @03EW("product")
    public final Product product;

    @03EW("product_card_config")
    public final ProductCardConfig productCardConfig;

    @03FA(StringJsonAdapterFactory.class)
    @03EW("promotion_style")
    public final PromotionStyleConfig promotionStyleConfig;

    @03EW("schema")
    public final String schema;

    @03EW("server_time")
    public final long serverTime;

    @03EW("shopping_bag_list_card")
    public final ShoppingBagList shoppingBagList;

    @03EW("time_tag")
    public final Map<String, Long> timeTag;

    public PopProductResp() {
        this(null, null, null, 0L, null, 0, Boolean.FALSE, null, null, 1, null, null, null, 1, null, null, null, null, null, 0L, null, null, null, null, null, null, null, Boolean.FALSE, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PopProductResp(Product product, HotTag hotTag, List<? extends AtmosphereTag> list, long j, String str, int i, Boolean bool, Map<String, Long> map, FlashSaleAtmosphereInfo flashSaleAtmosphereInfo, int i2, FlashSaleControl flashSaleControl, ProductPreheatAtmosphereInfo productPreheatAtmosphereInfo, PromotionStyleConfig promotionStyleConfig, int i3, BuyButtonConfig buyButtonConfig, ShoppingBagList shoppingBagList, PdpTopBubble pdpTopBubble, NextActionInfo nextActionInfo, LiveVoucher liveVoucher, long j2, LynxCardInfo lynxCardInfo, PinCardConfig pinCardConfig, ProductCardConfig productCardConfig, AuctionData auctionData, PopupCardBffData popupCardBffData, EccPopupCardBffData eccPopupCardBffData, AnchorPinCardConfig anchorPinCardConfig, Boolean bool2, String str2) {
        this.product = product;
        this.hotTag = hotTag;
        this.atmosphereTags = list;
        this.serverTime = j;
        this.schema = str;
        this.bagIndex = i;
        this.assistantSwitch = bool;
        this.timeTag = map;
        this.flashSaleAtmosphereInfo = flashSaleAtmosphereInfo;
        this.liveBagAndPinCardType = i2;
        this.flashSaleControl = flashSaleControl;
        this.preheatAtmosphereInfo = productPreheatAtmosphereInfo;
        this.promotionStyleConfig = promotionStyleConfig;
        this.cardType = i3;
        this.buyButtonConfig = buyButtonConfig;
        this.shoppingBagList = shoppingBagList;
        this.pdpTopBubble = pdpTopBubble;
        this.nextActionInfo = nextActionInfo;
        this.pinVoucher = liveVoucher;
        this.popCardId = j2;
        this.lynxCardInfo = lynxCardInfo;
        this.pinCardConfig = pinCardConfig;
        this.productCardConfig = productCardConfig;
        this.auctionData = auctionData;
        this.bffData = popupCardBffData;
        this.eccBffData = eccPopupCardBffData;
        this.anchorPinCardConfig = anchorPinCardConfig;
        this.needRetry = bool2;
        this.popMsgCtxStr = str2;
        this.LIZ = SystemClock.elapsedRealtime();
        this.LIZJ = System.currentTimeMillis();
    }
}
