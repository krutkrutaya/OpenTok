package com.ss.android.ugc.aweme.ecommerce.showcase.store.liveend;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveEndStoreCardData {

    @03EW("button_text")
    public final String buttonText;

    @03EW("products")
    public final List<LiveEndStoreProductData> products;

    @03EW("seller_points")
    public final LiveEndStoreSellerPoints sellerPoints;

    @03EW("shop_schema")
    public final String shopSchema;

    @03EW("title")
    public final String title;

    public LiveEndStoreCardData(String str, String str2, List<LiveEndStoreProductData> list, LiveEndStoreSellerPoints liveEndStoreSellerPoints, String str3) {
        this.title = str;
        this.buttonText = str2;
        this.products = list;
        this.sellerPoints = liveEndStoreSellerPoints;
        this.shopSchema = str3;
    }
}
