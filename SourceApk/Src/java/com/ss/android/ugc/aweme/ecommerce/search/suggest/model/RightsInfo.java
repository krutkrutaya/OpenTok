package com.ss.android.ugc.aweme.ecommerce.search.suggest.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RightsInfo {

    @03EW("dark_icon")
    public final IconModel darkIcon;

    @03EW("light_icon")
    public final IconModel lightIcon;

    @03EW("text")
    public final String text;

    @03EW("text_config")
    public final TextConfig textConfig;

    public RightsInfo() {
        this(null, null, null, null);
    }

    public RightsInfo(IconModel iconModel, IconModel iconModel2, TextConfig textConfig, String str) {
        this.darkIcon = iconModel;
        this.lightIcon = iconModel2;
        this.textConfig = textConfig;
        this.text = str;
    }
}
