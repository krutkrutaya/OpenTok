package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EcomLiveUserStats {

    @03EW("bid_attempts")
    public long bidAttempts;

    @03EW("products_added_to_cart_count")
    public long productsAddedToCartCount;

    @03EW("purchased_products_count")
    public long purchasedProductsCount;

    @03EW("viewed_products_count")
    public long viewedProductsCount;

    @03EW("purchased_products")
    public List<UserProfileProduct> purchasedProducts = new ArrayList();

    @03EW("products_added_to_cart")
    public List<UserProfileProduct> productsAddedToCart = new ArrayList();

    @03EW("viewed_products")
    public List<UserProfileProduct> viewedProducts = new ArrayList();

    @03EW("total_spending")
    public String totalSpending = "";
}
