package com.ss.android.ugc.aweme.ecommerce.mix.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabBarStyle {

    @03EW("container")
    public final TabBarContainerStyle container;

    @03EW("img_item")
    public final TabBarImageItemStyle imgItem;

    @03EW("text_item")
    public final TabBarTextItemStyle textItem;

    public TabBarStyle(TabBarContainerStyle tabBarContainerStyle, TabBarTextItemStyle tabBarTextItemStyle, TabBarImageItemStyle tabBarImageItemStyle) {
        this.container = tabBarContainerStyle;
        this.textItem = tabBarTextItemStyle;
        this.imgItem = tabBarImageItemStyle;
    }
}
