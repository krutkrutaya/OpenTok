package com.ss.android.ugc.aweme.tako.personalization;

import X.03EW;
import com.ss.android.ugc.aweme.tako.model.TakoProductCartSignal;
import com.ss.android.ugc.aweme.tako.model.TakoProductOrderSignal;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ProductProfile {

    @03EW("cart_product_history")
    public final List<TakoProductCartSignal> cartProducts;

    @03EW("order_product_history")
    public final List<TakoProductOrderSignal> orderProducts;

    public ProductProfile() {
        this(null, null);
    }

    public ProductProfile(List<TakoProductCartSignal> list, List<TakoProductOrderSignal> list2) {
        this.cartProducts = list;
        this.orderProducts = list2;
    }
}
