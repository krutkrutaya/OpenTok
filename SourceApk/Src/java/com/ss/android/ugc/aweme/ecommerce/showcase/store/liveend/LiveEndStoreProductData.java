package com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveEndStoreProductData {

    @03EW("cover")
    public final LiveEndStoreProductCover cover;

    @03EW("price")
    public final SinglePriceItem price;

    public LiveEndStoreProductData(LiveEndStoreProductCover liveEndStoreProductCover, SinglePriceItem singlePriceItem) {
        this.cover = liveEndStoreProductCover;
        this.price = singlePriceItem;
    }
}
