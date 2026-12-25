package com.ss.android.ugc.aweme.search.entry.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DetailSearchBarStyleConfig {

    @03EW("detail_search_bar_background_color_style")
    public final int bgColorStyle;

    @03EW("detail_search_bar_border_style")
    public final int borderStyle;

    @03EW("detail_search_bar_placeholder_enhance")
    public final int placeHolderEnhance;

    @03EW("detail_search_bar_placeholder_word_change")
    public final int placeHolderWordChange;

    public DetailSearchBarStyleConfig() {
        this(0, 0, 0, 0);
    }

    public DetailSearchBarStyleConfig(int i, int i2, int i3, int i4) {
        this.borderStyle = i;
        this.placeHolderWordChange = i2;
        this.bgColorStyle = i3;
        this.placeHolderEnhance = i4;
    }
}
