package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabIndicator {

    @03EW("border")
    public TabItemBorder border;

    @03EW("bottom")
    public Float bottom;

    @03EW("dark")
    public ItemStyle dark;

    @03EW("enable")
    public Integer enable;

    @03EW("h_inset")
    public Float hInset;

    @03EW("height")
    public Float height;

    @03EW("light")
    public ItemStyle light;

    public TabIndicator() {
        this(null, null, null, null, null, null, null);
    }

    public TabIndicator(Integer num, Float f, Float f2, Float f3, TabItemBorder tabItemBorder, ItemStyle itemStyle, ItemStyle itemStyle2) {
        this.enable = num;
        this.height = f;
        this.hInset = f2;
        this.bottom = f3;
        this.border = tabItemBorder;
        this.light = itemStyle;
        this.dark = itemStyle2;
    }
}
