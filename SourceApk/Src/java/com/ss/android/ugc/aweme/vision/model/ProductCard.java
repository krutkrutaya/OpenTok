package com.ss.android.ugc.aweme.vision.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ProductCard implements Serializable {

    @03EW("product_id")
    public final String productId;

    @03EW("cover_image")
    public final String url;

    public ProductCard() {
        this(null, null);
    }

    public ProductCard(String str, String str2) {
        this.productId = str;
        this.url = str2;
    }
}
