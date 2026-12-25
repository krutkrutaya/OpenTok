package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelPromotionResource;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetItemProductInfoResponseData {
    public transient long LIZ;
    public transient String LIZIZ;

    @03EW("cart_entry")
    public final CartEntry cartEntry;

    @03EW("multi_panel_common_voucher")
    public final List<EcAnchorPanelVoucherModel> commonVoucher;

    @03EW("contain_multi_panel_resp")
    public final Boolean containMultiPanelResp;

    @03EW("video_expansion_voucher")
    public final PanelExpansionVoucher expansionVoucher;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("is_new_user")
    public final Boolean isNewUser;

    @03EW("multi_anchor_ymal_schema")
    public final MultiAnchorYmalSchema multiAnchorYmalSchema;

    @03EW("products")
    public final List<AnchorProductInfo> products;

    @03EW("promotion_resource")
    public final EcAnchorPanelPromotionResource promotionResource;

    @03FA(StringJsonAdapterFactory.class)
    @03EW("promotion_style")
    public final PromotionStyleConfig promotionStyleConfig;

    @03EW("server_time")
    public final long serverTime;

    public GetItemProductInfoResponseData(List<AnchorProductInfo> list, CartEntry cartEntry, Boolean bool, Boolean bool2, long j, long j2, List<EcAnchorPanelVoucherModel> list2, EcAnchorPanelPromotionResource ecAnchorPanelPromotionResource, MultiAnchorYmalSchema multiAnchorYmalSchema, Map<String, String> map, PanelExpansionVoucher panelExpansionVoucher, PromotionStyleConfig promotionStyleConfig) {
        this.products = list;
        this.cartEntry = cartEntry;
        this.isNewUser = bool;
        this.containMultiPanelResp = bool2;
        this.serverTime = j;
        this.LIZ = j2;
        this.commonVoucher = list2;
        this.promotionResource = ecAnchorPanelPromotionResource;
        this.multiAnchorYmalSchema = multiAnchorYmalSchema;
        this.extra = map;
        this.expansionVoucher = panelExpansionVoucher;
        this.promotionStyleConfig = promotionStyleConfig;
    }

    public static GetItemProductInfoResponseData LIZ(GetItemProductInfoResponseData getItemProductInfoResponseData, List list, int i) {
        List list2 = list;
        List<AnchorProductInfo> list3 = (i & 1) != 0 ? getItemProductInfoResponseData.products : null;
        CartEntry cartEntry = (i & 2) != 0 ? getItemProductInfoResponseData.cartEntry : null;
        Boolean bool = (i & 4) != 0 ? getItemProductInfoResponseData.isNewUser : null;
        Boolean bool2 = (i & 8) != 0 ? getItemProductInfoResponseData.containMultiPanelResp : null;
        long j = (i & 16) != 0 ? getItemProductInfoResponseData.serverTime : 0L;
        long j2 = (i & 32) != 0 ? getItemProductInfoResponseData.LIZ : 0L;
        if ((i & 64) != 0) {
            list2 = getItemProductInfoResponseData.commonVoucher;
        }
        return new GetItemProductInfoResponseData(list3, cartEntry, bool, bool2, j, j2, list2, (i & 128) != 0 ? getItemProductInfoResponseData.promotionResource : null, (i & 256) != 0 ? getItemProductInfoResponseData.multiAnchorYmalSchema : null, (i & 512) != 0 ? getItemProductInfoResponseData.extra : null, (i & 1024) != 0 ? getItemProductInfoResponseData.expansionVoucher : null, (i & 2048) != 0 ? getItemProductInfoResponseData.promotionStyleConfig : null);
    }
}
