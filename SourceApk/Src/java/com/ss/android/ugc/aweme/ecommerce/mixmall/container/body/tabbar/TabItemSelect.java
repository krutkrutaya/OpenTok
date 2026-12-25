package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabItemSelect {

    @03EW("border")
    public TabItemBorder border;

    @03EW("dark")
    public ItemStyle dark;

    @03EW("light")
    public ItemStyle light;

    public TabItemSelect() {
        this(null, null, null);
    }

    public TabItemSelect(TabItemBorder tabItemBorder, ItemStyle itemStyle, ItemStyle itemStyle2) {
        this.border = tabItemBorder;
        this.light = itemStyle;
        this.dark = itemStyle2;
    }
}
