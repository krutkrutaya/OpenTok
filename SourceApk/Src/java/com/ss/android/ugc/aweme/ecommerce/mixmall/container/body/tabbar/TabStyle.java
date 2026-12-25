package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabStyle {

    @03EW("container")
    public ContainerStyle container;

    @03EW("fixed_item")
    public FixedItemStyle fixedItem;

    @03EW("fixed_onboarding_item")
    public FixedItemOnboardingStyle fixedOnboardingItem;

    @03EW("img_item")
    public TabItemStyle imgItem;

    @03EW("tab_switch_mode")
    public Integer tabSwitchMode;

    @03EW("text_item")
    public TabItemStyle textItem;

    public TabStyle() {
        this(null, null, null, null, null, 2);
    }

    public TabStyle(ContainerStyle containerStyle, TabItemStyle tabItemStyle, TabItemStyle tabItemStyle2, FixedItemStyle fixedItemStyle, FixedItemOnboardingStyle fixedItemOnboardingStyle, Integer num) {
        this.container = containerStyle;
        this.textItem = tabItemStyle;
        this.imgItem = tabItemStyle2;
        this.fixedItem = fixedItemStyle;
        this.fixedOnboardingItem = fixedItemOnboardingStyle;
        this.tabSwitchMode = num;
    }
}
