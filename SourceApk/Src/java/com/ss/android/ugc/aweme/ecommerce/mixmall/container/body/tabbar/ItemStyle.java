package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ItemStyle {

    @03EW("bg_color")
    public String bgColor;

    @03EW("border_color")
    public String borderColor;

    @03EW("font")
    public Float font;

    @03EW("font_weight")
    public Integer fontWeight;

    @03EW("stick_bg_color")
    public String stickBgColor;

    @03EW("text_color")
    public String textColor;

    public ItemStyle() {
        this(null, null, null, null, null, null);
    }

    public ItemStyle(String str, String str2, String str3, String str4, Integer num, Float f) {
        this.bgColor = str;
        this.stickBgColor = str2;
        this.borderColor = str3;
        this.textColor = str4;
        this.fontWeight = num;
        this.font = f;
    }
}
