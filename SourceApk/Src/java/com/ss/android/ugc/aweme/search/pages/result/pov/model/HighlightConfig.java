package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class HighlightConfig implements Serializable {

    @03EW("bottom_padding")
    public final int bottomPadding;

    @03EW("color")
    public final String color;

    @03EW("gradient")
    public final HighlightGradientConfig gradient;

    @03EW("top_padding")
    public final int topPadding;

    public HighlightConfig() {
        this(null, 0, 0, null);
    }

    public HighlightConfig(String str, int i, int i2, HighlightGradientConfig highlightGradientConfig) {
        this.color = str;
        this.topPadding = i;
        this.bottomPadding = i2;
        this.gradient = highlightGradientConfig;
    }
}
