package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderConfig {

    @03EW("add_to_cart_entrance_info_keys")
    public List<String> addToCardEntranceInfoKeys;

    @03EW("order_entrance_info_keys")
    public List<String> orderEntranceInfoKeys;

    @03EW("single_sku_order_enable")
    public boolean singleSkuOrderEnable;

    public OrderConfig() {
        this(new ArrayList(), new ArrayList(), true);
    }

    public OrderConfig(List<String> list, List<String> list2, boolean z) {
        this.orderEntranceInfoKeys = list;
        this.addToCardEntranceInfoKeys = list2;
        this.singleSkuOrderEnable = z;
    }
}
