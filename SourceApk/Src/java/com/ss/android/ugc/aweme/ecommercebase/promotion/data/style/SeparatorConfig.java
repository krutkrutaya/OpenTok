package com.ss.android.ugc.aweme.ecommercebase.promotion.data.style;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeparatorConfig {

    @03EW("color")
    public final LabelColor color;

    @03EW("font")
    public final Integer font;

    @03EW("gap")
    public final Integer gap;

    @03EW("symbol")
    public final String symbol;

    public SeparatorConfig(String str, LabelColor labelColor, Integer num, Integer num2) {
        this.symbol = str;
        this.color = labelColor;
        this.font = num;
        this.gap = num2;
    }
}
