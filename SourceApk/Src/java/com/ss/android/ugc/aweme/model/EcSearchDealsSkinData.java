package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.0RmX;
import com.ss.android.ugc.aweme.search.model.ThemeColor;
import com.ss.android.ugc.aweme.search.model.ThemeImage;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchDealsSkinData {

    @03EW("search_deals_background_color")
    public final ThemeColor backgroundColor;

    @03EW("search_deals_background_image")
    public final ThemeImage backgroundImage;

    @03EW("search_deals_search_bar_theme")
    public final 0RmX searchBarTheme;

    public EcSearchDealsSkinData() {
        this(0RmX.DISABLE, null, null);
    }

    public EcSearchDealsSkinData(0RmX r1, ThemeColor themeColor, ThemeImage themeImage) {
        this.searchBarTheme = r1;
        this.backgroundColor = themeColor;
        this.backgroundImage = themeImage;
    }
}
