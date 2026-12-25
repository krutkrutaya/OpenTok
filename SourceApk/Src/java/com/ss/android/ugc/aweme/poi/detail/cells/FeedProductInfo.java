package com.ss.android.ugc.aweme.poi.detail.cells;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class FeedProductInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("product_id")
    public final Long productId;

    @03EW("product_name")
    public final String productName;

    @03EW("product_price_info")
    public final ProductPriceInfo productPriceInfo;

    public FeedProductInfo() {
        this(null, null, null);
    }

    public FeedProductInfo(String str, Long l, ProductPriceInfo productPriceInfo) {
        this.productName = str;
        this.productId = l;
        this.productPriceInfo = productPriceInfo;
    }

    public int hashCode() {
        String str = this.productName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.productId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        ProductPriceInfo productPriceInfo = this.productPriceInfo;
        return iHashCode2 + (productPriceInfo != null ? productPriceInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedProductInfo(productName=");
        sbLIZ.append(this.productName);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", productPriceInfo=");
        sbLIZ.append(this.productPriceInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
