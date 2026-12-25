package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.productlist.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BroadcastProduct {

    @03EW("cover")
    public final ECImage cover;

    @03EW("elastic_img")
    public final List<ECImage> elasticImg;

    @03EW("format_available_price")
    public final String formatAvailablePrice;

    @03EW("format_market_price")
    public final String formatMarketPrice;

    @03EW("format_origin_price")
    public final String formatOriginPrice;

    @03EW("format_price")
    public final String formatPrice;

    @03EW("platform")
    public final int platform;

    @03EW("product_id")
    public final String productId;

    @03EW("promotion_logos")
    public final List<BroadcastPromotionLogo> promotionLogos;

    @03EW("title")
    public final String title;

    public BroadcastProduct(String str, String str2, ECImage eCImage, List<ECImage> list, int i, String str3, String str4, String str5, String str6, List<BroadcastPromotionLogo> list2) {
        this.productId = str;
        this.title = str2;
        this.cover = eCImage;
        this.elasticImg = list;
        this.platform = i;
        this.formatPrice = str3;
        this.formatMarketPrice = str4;
        this.formatOriginPrice = str5;
        this.formatAvailablePrice = str6;
        this.promotionLogos = list2;
    }
}
