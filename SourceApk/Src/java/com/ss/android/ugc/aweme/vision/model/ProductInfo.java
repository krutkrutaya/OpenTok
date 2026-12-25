package com.ss.android.ugc.aweme.vision.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductInfo implements Serializable {

    @03EW("product_id")
    public String productId;

    @03EW("product_title")
    public String productTitle;

    public ProductInfo() {
        this(null, null);
    }

    public ProductInfo(String str, String str2) {
        this.productId = str;
        this.productTitle = str2;
    }

    public final void setProductId(String str) {
        this.productId = str;
    }

    public final void setProductTitle(String str) {
        this.productTitle = str;
    }
}
