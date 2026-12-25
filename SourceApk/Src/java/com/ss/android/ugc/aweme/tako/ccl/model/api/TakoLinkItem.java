package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoLinkItem {

    @03EW("icon")
    public final String icon;

    @03EW("link")
    public final String link;

    @03EW("name")
    public final String name;

    @03EW("snippet")
    public final String snippet;

    @03EW("title")
    public final String title;

    public TakoLinkItem() {
        this("", "", "", "", "");
    }

    public TakoLinkItem(String str, String str2, String str3, String str4, String str5) {
        this.link = str;
        this.name = str2;
        this.title = str3;
        this.snippet = str4;
        this.icon = str5;
    }
}
