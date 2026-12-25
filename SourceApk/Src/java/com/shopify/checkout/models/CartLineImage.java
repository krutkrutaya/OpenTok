package com.shopify.checkout.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CartLineImage {

    @03EW("altText")
    public final String altText;

    @03EW("lg")
    public final String lg;

    @03EW("md")
    public final String md;

    @03EW("sm")
    public final String sm;

    public CartLineImage(String str, String str2, String str3, String str4) {
        this.sm = str;
        this.md = str2;
        this.lg = str3;
        this.altText = str4;
    }
}
