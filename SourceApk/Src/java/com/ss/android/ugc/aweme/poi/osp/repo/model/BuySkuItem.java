package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BuySkuItem implements Serializable {
    public static final int $stable = 8;

    @03EW("product_id")
    public final String productId;

    @03EW("num")
    public final Integer quantity;

    @03EW("selected_option_groups")
    public final List<OrderSelectedOptionGroup> selectedOptionGroups;

    @03EW("sku_id")
    public final String skuId;

    public BuySkuItem() {
        this(null, null, null, null);
    }

    public BuySkuItem(String str, Integer num, String str2, List<OrderSelectedOptionGroup> list) {
        this.skuId = str;
        this.quantity = num;
        this.productId = str2;
        this.selectedOptionGroups = list;
    }

    public final BuySkuItem copy(String str, Integer num, String str2, List<OrderSelectedOptionGroup> list) {
        return new BuySkuItem(str, num, str2, list);
    }
}
