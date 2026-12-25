package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProductConfig {

    @03EW("product_image_url")
    public final String imageUrl;

    @03EW("shop_bag_index")
    public final Long index;

    @03EW("product_price")
    public final Price price;

    @03EW("product_id")
    public final Long productId;

    public ProductConfig() {
        this(null, null, null, null);
    }

    public ProductConfig(Long l, String str, Long l2, Price price) {
        this.productId = l;
        this.imageUrl = str;
        this.index = l2;
        this.price = price;
    }

    public final int hashCode() {
        Long l = this.productId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.imageUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l2 = this.index;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Price price = this.price;
        return iHashCode3 + (price != null ? price.hashCode() : 0);
    }
}
