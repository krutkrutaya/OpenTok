package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductConfig)) {
            return false;
        }
        ProductConfig productConfig = (ProductConfig) obj;
        return Intrinsics.LJI(this.productId, productConfig.productId) && Intrinsics.LJI(this.imageUrl, productConfig.imageUrl) && Intrinsics.LJI(this.index, productConfig.index) && Intrinsics.LJI(this.price, productConfig.price);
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

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductConfig(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", price=");
        sbLIZ.append(this.price);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
