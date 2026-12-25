package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SecurityInfoItem {

    @03EW("dark_mode_icon_url")
    public final String darkModeIconUrl;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("text")
    public final String text;

    @03EW("url")
    public final String url;

    public SecurityInfoItem() {
        this(null, null, null, null);
    }

    public SecurityInfoItem(String str, String str2, String str3, String str4) {
        this.text = str;
        this.url = str2;
        this.iconUrl = str3;
        this.darkModeIconUrl = str4;
    }
}
