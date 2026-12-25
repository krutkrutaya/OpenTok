package com.ss.android.ugc.aweme.ecommercelive.audience.sea.feed.popcard.data;

import X.03EW;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ComponentData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PriceInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaFeedProduct {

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

    public SeaFeedProduct() {
        this("", "", null, null, 0, null, null, null, 0, null, null, null, null, null, SystemClock.elapsedRealtime(), null, null);
    }

    public SeaFeedProduct(String str, String str2, ECImage eCImage, PriceInfo priceInfo, int i, PromotionView promotionView, SellingView sellingView, List<PlacementLabel> list, int i2, String str3, String str4, String str5, Integer num, BcmStandardTrack bcmStandardTrack, long j, ComponentData componentData, AuctionData auctionData) {
        this.productId = str;
        this.title = str2;
        this.cover = eCImage;
        this.priceInfo = priceInfo;
        this.productType = i;
        this.promotionView = promotionView;
        this.sellingView = sellingView;
        this.placementLabels = list;
        this.bagIndex = i2;
        this.daInfo = str3;
        this.schema = str4;
        this.source = str5;
        this.platform = num;
        this.bcmStandardTrack = bcmStandardTrack;
        this.componentData = componentData;
        this.auctionData = auctionData;
    }
}
