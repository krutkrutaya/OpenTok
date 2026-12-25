package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CartRefreshEvent {

    @03EW("add_count")
    public final Integer addCount;

    @03EW("cart_item")
    public final Map<String, String> cartItem;

    @03EW("count")
    public final Integer count;

    @03EW("extra_info")
    public final Map<String, Object> extraInfo;

    @03EW("is_single_sku")
    public final Boolean isSingleSku;

    @03EW("refresh")
    public final int refresh;

    @03EW("toast")
    public final String toast;

    public CartRefreshEvent(int i, Integer num, Map<String, String> map, Integer num2, Map<String, ? extends Object> map2, String str, Boolean bool) {
        this.refresh = i;
        this.count = num;
        this.cartItem = map;
        this.addCount = num2;
        this.extraInfo = map2;
        this.toast = str;
        this.isSingleSku = bool;
    }
}
