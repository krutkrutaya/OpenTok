package com.ss.android.ugc.aweme.ecommerce.mix.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabBarContainerStyle extends ColorStyle {

    @03EW("bottom_line")
    public final TabBarCommonStyle bottomLine;

    @03EW("height")
    public final Float height;

    @03EW("indicator")
    public final TabBarCommonStyle indicator;

    @03EW("inset")
    public final Float[] inset;

    @03EW("layout_type")
    public final Integer layoutType;

    @03EW("min_item_width")
    public final Float minItemWidth;

    public TabBarContainerStyle(Integer num, Float f, Float f2, Float[] fArr, TabBarCommonStyle tabBarCommonStyle, TabBarCommonStyle tabBarCommonStyle2) {
        super("", "");
        this.layoutType = num;
        this.minItemWidth = f;
        this.height = f2;
        this.inset = fArr;
        this.indicator = tabBarCommonStyle;
        this.bottomLine = tabBarCommonStyle2;
    }
}
