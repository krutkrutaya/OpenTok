package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CVVHintInfo {

    @03EW("button_text")
    public final String buttonOK;

    @03EW("content")
    public final String content;

    @03EW("dark_mode_icon_url")
    public final String darkModeIconUrl;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("title")
    public final String title;

    public CVVHintInfo() {
        this(null, null, null, null, null);
    }

    public CVVHintInfo(String str, String str2, String str3, String str4, String str5) {
        this.iconUrl = str;
        this.darkModeIconUrl = str2;
        this.title = str3;
        this.content = str4;
        this.buttonOK = str5;
    }
}
