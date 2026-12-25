package com.ss.android.ugc.aweme.ecommercebase.promotion.data.style;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PromotionLabelSingleConfig {
    public transient int LIZ;

    @03EW("bgColor")
    public final LabelColor bgColor;

    @03EW("borderColor")
    public final LabelColor borderColor;

    @03EW("borderWidth")
    public final Float borderWidth;

    @03EW("countdownBgColor")
    public final LabelColor countdownBgColor;

    @03EW("countdownColor")
    public final LabelColor countdownColor;

    @03EW("countdownFont")
    public final Integer countdownFont;

    @03EW("extraColor")
    public final LabelColor extraColor;

    @03EW("extraFont")
    public final Integer extraFont;

    @03EW("extraPosition")
    public final int extraPosition;

    @03EW("gap")
    public final int gap;

    @03EW("hide_text_when_countdown")
    public final boolean hideTextWhenCountDown;

    @03EW("iconSize")
    public final IconSize iconSize;

    @03EW("ignoreIcon")
    public final boolean ignoreIcon;

    @03EW("ignoreSuffixIcon")
    public final boolean ignoreSuffixIcon;

    @03EW("padding")
    public final int padding;

    @03EW("paddingLeft")
    public final Integer paddingLeft;

    @03EW("paddingRight")
    public final Integer paddingRight;

    @03EW("radius")
    public final int radius;

    @03EW("rtlIcon")
    public final boolean rtlIcon;

    @03EW("rtlSuffixIcon")
    public final boolean rtlSuffixIcon;

    @03EW("style")
    public final int style;

    @03EW("suffixIconSize")
    public final IconSize suffixIconSize;

    @03EW("textColor")
    public final LabelColor textColor;

    @03EW("textFont")
    public final int textFont;

    @03EW("useCountdownText")
    public final boolean useCountdownText;

    public PromotionLabelSingleConfig(int i, LabelColor labelColor, int i2, LabelColor labelColor2, LabelColor labelColor3, Float f, boolean z, LabelColor labelColor4, LabelColor labelColor5, Integer num, boolean z2, int i3, Integer num2, Integer num3, int i4, int i5, IconSize iconSize, boolean z3, boolean z4, boolean z5, boolean z6, IconSize iconSize2, LabelColor labelColor6, Integer num4, int i6) {
        this.style = i;
        this.textColor = labelColor;
        this.textFont = i2;
        this.bgColor = labelColor2;
        this.borderColor = labelColor3;
        this.borderWidth = f;
        this.useCountdownText = z;
        this.countdownColor = labelColor4;
        this.countdownBgColor = labelColor5;
        this.countdownFont = num;
        this.hideTextWhenCountDown = z2;
        this.padding = i3;
        this.paddingLeft = num2;
        this.paddingRight = num3;
        this.gap = i4;
        this.radius = i5;
        this.iconSize = iconSize;
        this.ignoreIcon = z3;
        this.ignoreSuffixIcon = z4;
        this.rtlIcon = z5;
        this.rtlSuffixIcon = z6;
        this.suffixIconSize = iconSize2;
        this.extraColor = labelColor6;
        this.extraFont = num4;
        this.extraPosition = i6;
    }
}
