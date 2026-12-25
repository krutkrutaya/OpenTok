package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.data;

import X.03EW;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelSingleConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ComponentData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PriceInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingView;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedProduct {
    public final long LIZ;

    @03EW("auction_data")
    public final AuctionData auctionData;

    @03EW("bag_index")
    public final int bagIndex;

    @03EW("bcm_standard_track")
    public final BcmStandardTrack bcmStandardTrack;

    @03EW("component_data")
    public final ComponentData componentData;

    @03EW("cover")
    public final ECImage cover;

    @03EW("da_info")
    public final String daInfo;

    @03EW("enhanced_brand_logo")
    public final EnhancedBrandLogo enhancedBrandLogo;

    @03EW("placement_labels")
    public final List<PlacementLabel> placementLabels;

    @03EW("platform")
    public final Integer platform;

    @03EW("price")
    public final PriceInfo priceInfo;

    @03EW("product_id")
    public final String productId;

    @03EW("product_type")
    public final int productType;

    @03EW("promotion_info")
    public final PromotionInfo promotionInfo;

    @03EW("promotion_view")
    public final PromotionView promotionView;

    @03EW("schema")
    public final String schema;

    @03EW("selling_view")
    public final SellingView sellingView;

    @03EW("source")
    public final String source;

    @03EW("title")
    public final String title;

    public FeedProduct() {
        this("", "", null, null, 0, null, null, null, null, 0, null, null, null, null, null, SystemClock.elapsedRealtime(), null, null, null);
    }

    public FeedProduct(String str, String str2, ECImage eCImage, PriceInfo priceInfo, int i, PromotionView promotionView, PromotionInfo promotionInfo, SellingView sellingView, List<PlacementLabel> list, int i2, String str3, String str4, String str5, Integer num, BcmStandardTrack bcmStandardTrack, long j, ComponentData componentData, AuctionData auctionData, EnhancedBrandLogo enhancedBrandLogo) {
        this.productId = str;
        this.title = str2;
        this.cover = eCImage;
        this.priceInfo = priceInfo;
        this.productType = i;
        this.promotionView = promotionView;
        this.promotionInfo = promotionInfo;
        this.sellingView = sellingView;
        this.placementLabels = list;
        this.bagIndex = i2;
        this.daInfo = str3;
        this.schema = str4;
        this.source = str5;
        this.platform = num;
        this.bcmStandardTrack = bcmStandardTrack;
        this.LIZ = j;
        this.componentData = componentData;
        this.auctionData = auctionData;
        this.enhancedBrandLogo = enhancedBrandLogo;
    }

    public final void LIZ(PromotionStyleConfig promotionStyleConfig) {
        HashMap<String, PromotionLabelSingleConfig> map;
        List<PromotionLabel> list;
        Integer num;
        List<PromotionLabel> list2;
        Integer num2;
        PromotionLabelConfig promotionLabelConfig = promotionStyleConfig.promotionLabelConfig;
        if (promotionLabelConfig == null || (map = promotionLabelConfig.configs) == null) {
            return;
        }
        PromotionLabelSingleConfig promotionLabelSingleConfig = map.get("-1");
        PromotionInfo promotionInfo = this.promotionInfo;
        if (promotionInfo != null && (list2 = promotionInfo.promotionLabels) != null) {
            for (PromotionLabel promotionLabel : list2) {
                PromotionLabelSingleConfig promotionLabelSingleConfig2 = map.get(String.valueOf(promotionLabel.type));
                if (promotionLabelSingleConfig2 == null) {
                    promotionLabelSingleConfig2 = promotionLabelSingleConfig;
                    if (promotionLabelSingleConfig != null) {
                    }
                }
                PromotionLabelConfig promotionLabelConfig2 = promotionStyleConfig.promotionLabelConfig;
                promotionLabelSingleConfig2.LIZ = (promotionLabelConfig2 == null || (num2 = promotionLabelConfig2.height) == null) ? 0 : num2.intValue();
                promotionLabel.setPromotionLabelSingleConfig(promotionLabelSingleConfig2);
            }
        }
        PromotionInfo promotionInfo2 = this.promotionInfo;
        if (promotionInfo2 == null || (list = promotionInfo2.secondPromotionLabels) == null) {
            return;
        }
        for (PromotionLabel promotionLabel2 : list) {
            PromotionLabelSingleConfig promotionLabelSingleConfig3 = map.get(String.valueOf(promotionLabel2.type));
            if (promotionLabelSingleConfig3 == null) {
                promotionLabelSingleConfig3 = promotionLabelSingleConfig;
                if (promotionLabelSingleConfig != null) {
                }
            }
            PromotionLabelConfig promotionLabelConfig3 = promotionStyleConfig.promotionLabelConfig;
            promotionLabelSingleConfig3.LIZ = (promotionLabelConfig3 == null || (num = promotionLabelConfig3.height) == null) ? 0 : num.intValue();
            promotionLabel2.setPromotionLabelSingleConfig(promotionLabelSingleConfig3);
        }
    }
}
