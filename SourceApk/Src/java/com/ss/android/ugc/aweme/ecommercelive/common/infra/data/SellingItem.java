package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SellingItem {

    @03EW("da_info")
    public final DaInfo daInfo;

    @03EW("icon")
    public final com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon icon;

    @03EW("opt_show_text")
    public final String optShowText;

    @03EW("selling_item_type")
    public final int sellingItemType;

    @03EW("show_text")
    public final String showText;

    public SellingItem() {
        this(null, 0, null, null, null);
    }

    public SellingItem(String str, int i, DaInfo daInfo, String str2, com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon icon) {
        this.showText = str;
        this.sellingItemType = i;
        this.daInfo = daInfo;
        this.optShowText = str2;
        this.icon = icon;
    }
}
