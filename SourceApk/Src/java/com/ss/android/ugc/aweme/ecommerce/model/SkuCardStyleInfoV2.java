package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuCardStyleInfoV2 {

    @03EW("edit_bundle_quantity_toast")
    public final String editBundleQuantityToast;

    @03EW("sku_card_style_type")
    public final Integer skuCardStyleType;

    @03EW("title_light_text")
    public final String titleLightText;

    public SkuCardStyleInfoV2() {
        this(null, null, null);
    }

    public SkuCardStyleInfoV2(Integer num, String str, String str2) {
        this.skuCardStyleType = num;
        this.titleLightText = str;
        this.editBundleQuantityToast = str2;
    }
}
