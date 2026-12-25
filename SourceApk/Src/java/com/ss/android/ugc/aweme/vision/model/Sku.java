package com.ss.android.ugc.aweme.vision.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Sku implements Serializable {

    @03EW("sku_id")
    public String skuId;

    @03EW("sku_props")
    public List<SkuProp> skuProps;

    public Sku() {
        this(null, null);
    }

    public Sku(String str, List<SkuProp> list) {
        this.skuId = str;
        this.skuProps = list;
    }

    public final void setSkuId(String str) {
        this.skuId = str;
    }

    public final void setSkuProps(List<SkuProp> list) {
        this.skuProps = list;
    }
}
