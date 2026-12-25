package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GroupLayoutPopupInfo {

    @03EW("link_text")
    public final String linkText;

    @03EW("schema")
    public final String scheme;

    @03EW("title")
    public final String title;

    public GroupLayoutPopupInfo() {
        this("", "", "");
    }

    public GroupLayoutPopupInfo(String str, String str2, String str3) {
        this.title = str;
        this.linkText = str2;
        this.scheme = str3;
    }
}
