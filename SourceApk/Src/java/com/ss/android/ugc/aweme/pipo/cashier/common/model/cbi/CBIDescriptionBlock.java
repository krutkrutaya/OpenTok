package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CBIDescriptionBlock {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("dark_mode_background_color")
    public final String darkBackgroundColor;

    @03EW("dark_mode_icon_url")
    public final String darkIconUrl;

    @03EW("dark_mode_text_color")
    public final String darkTextColor;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    public CBIDescriptionBlock() {
        this(null, null, null, null, null, null, null);
    }

    public CBIDescriptionBlock(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.iconUrl = str;
        this.darkIconUrl = str2;
        this.text = str3;
        this.textColor = str4;
        this.backgroundColor = str5;
        this.darkTextColor = str6;
        this.darkBackgroundColor = str7;
    }
}
