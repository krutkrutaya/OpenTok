package com.ss.android.ugc.aweme.search.ecom.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShopTabInfo implements Serializable {

    @03EW("selected_color")
    public final String selectedColor;

    @03EW("shop_tab_type")
    public final int shopTabType;

    @03EW("text")
    public final String text;

    @03EW("unselected_color")
    public final String unselectedColor;

    public ShopTabInfo() {
        this(0, null, null, null);
    }

    public ShopTabInfo(int i, String str, String str2, String str3) {
        this.shopTabType = i;
        this.text = str;
        this.selectedColor = str2;
        this.unselectedColor = str3;
    }
}
