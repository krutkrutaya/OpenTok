package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import X.03FA;
import X.1Ci7;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.ext.HotTag;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class OecInitData {
    public transient 1Ci7 LIZIZ;

    @03EW("anchor_pin_card_config")
    public final AnchorPinCardConfig anchorPinCardConfig;

    @03EW("atmosphere_tags")
    public final List<AtmosphereTag> atmosphereTags;

    @03EW("pop_auction")
    public final AuctionData auctionData;

    @03EW("bag_animation")
    public final String bagAnimation;

    @03EW("bag_index")
    public final int bagIndex;

    @03EW("bff_data")
    public final PopupCardBffData bffData;

    @03EW("buy_button_config")
    public final BuyButtonConfig buyButtonConfig;

    @03EW("card_type")
    public final int cardType;

    @03EW("common_guide_bubble")
    public final Map<String, LiveBagIconAnimation> commonGuideBubble;

    @03EW("display_product_num")
    public final int displayProductNum;

    @03EW("enter_room_prompt")
    public final EnterRoomPrompt enterRoomPrompt;

    @03EW("flash_sale_atmosphere_info")
    public final FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;

    @03EW("flash_sale_refresh_control")
    public final FlashSaleControl flashSaleControl;

    @03EW("hot_tag")
    public final HotTag hotTag;

    @03EW("is_new_user")
    public final boolean isNewUser;

    @03EW("is_new_user_fixed")
    public final boolean isNewUserFixed;

    @03EW("lynx_card_info")
    public LynxCardInfo lynxCardInfo;

    @03EW("action_info")
    public final NextActionInfo nextActionInfo;

    @03EW("pdp_top_bubble")
    public final PdpTopBubble pdpTopBubble;

    @03EW("pin_card_config")
    public final PinCardConfig pinCardConfig;

    @03EW("pin_card_minimalism")
    public final int pinCardMinimalism;

    @03EW("pop_card_id")
    public final long popCardId;

    @03EW("pop_msg_ctx_str")
    public final String popMsgCtxStr;

    @03EW("pop_product_id")
    public final String popProductId;

    @03EW("pin_voucher")
    public final LiveVoucher popVoucher;

    @03EW("preheat_atmosphere_info")
    public final ProductPreheatAtmosphereInfo preheatAtmosphereInfo;

    @03EW("pop_product")
    public final Product product;

    @03EW("product_card_config")
    public final ProductCardConfig productCardConfig;

    @03EW("product_filter_reason")
    public final Integer[] productFilterReason;

    @03EW("product_num")
    public final int productNum;

    @03EW("promotion_skin")
    public final PromotionSkin promotionSkin;

    @03FA(StringJsonAdapterFactory.class)
    @03EW("promotion_style")
    public final PromotionStyleConfig promotionStyleConfig;

    @03EW("code_region_info")
    public final String regionInfo;

    @03EW("schema")
    public final String schema;

    @03EW("ecc_bff_data")
    public final EccPopupCardBffData seaBffData;

    @03EW("server_time")
    public final long serverTime;

    @03EW("shopping_bag_list_card")
    public final ShoppingBagList shoppingBagList;
    public final transient long LIZ = SystemClock.elapsedRealtime();

    @03EW("live_bag_and_pin_card_type")
    public final int liveBagAndPinCardType = 1;
}
