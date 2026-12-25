package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewTradeBiz {

    @03EW("price_info")
    public final PoiImagePreviewTradePrice priceInfo;

    @03EW("product_name")
    public final String productName;

    public PoiImagePreviewTradeBiz() {
        this(null, null);
    }

    public PoiImagePreviewTradeBiz(PoiImagePreviewTradePrice poiImagePreviewTradePrice) {
        this(poiImagePreviewTradePrice, null);
    }

    public PoiImagePreviewTradeBiz(PoiImagePreviewTradePrice poiImagePreviewTradePrice, String str) {
        this.priceInfo = poiImagePreviewTradePrice;
        this.productName = str;
    }
}
