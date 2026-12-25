package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SkuItem implements Serializable {

    @03EW("sku_id")
    public final String skuId;

    @03EW("sku_supply")
    public final SkuSupply skuSupply;

    public SkuItem(String str, SkuSupply skuSupply) {
        this.skuId = str;
        this.skuSupply = skuSupply;
    }
}
