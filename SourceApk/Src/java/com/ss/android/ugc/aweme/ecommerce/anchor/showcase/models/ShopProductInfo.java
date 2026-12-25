package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShopProductInfo implements Serializable {

    @03EW("schema")
    public final String schema;

    @03EW("shop_name")
    public final String shopName;

    @03EW("shop_product_extra_info")
    public final ShopProductExtraInfo shopProductExtraInfo;

    @03EW("shop_product_id_list")
    public final List<String> shopProductIdList;

    public ShopProductInfo() {
        this(null, null, null, null);
    }

    public ShopProductInfo(List<String> list, String str, ShopProductExtraInfo shopProductExtraInfo, String str2) {
        this.shopProductIdList = list;
        this.shopName = str;
        this.shopProductExtraInfo = shopProductExtraInfo;
        this.schema = str2;
    }
}
