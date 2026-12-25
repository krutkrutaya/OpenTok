package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RegularAuctionData {

    @03EW("auction_img")
    public final ECImage auctionImg;

    @03EW("auction_label")
    public final AuctionLabel auctionLabel;

    @03EW("no_img_mode_optimization")
    public final boolean noImgModeOptimization;

    @03EW("placement_labels")
    public final List<PlacementLabel> placementLabels;

    @03EW("platform")
    public final Integer platform;

    @03EW("product_id")
    public final Long productId;

    @03EW("sku_id")
    public final Long skuId;

    @03EW("source")
    public final String source;

    public RegularAuctionData() {
        this(null, null, null, null, null, null, false, null);
    }

    public RegularAuctionData(List<PlacementLabel> list, ECImage eCImage, Long l, Long l2, Integer num, String str, boolean z, AuctionLabel auctionLabel) {
        this.placementLabels = list;
        this.auctionImg = eCImage;
        this.productId = l;
        this.skuId = l2;
        this.platform = num;
        this.source = str;
        this.noImgModeOptimization = z;
        this.auctionLabel = auctionLabel;
    }
}
