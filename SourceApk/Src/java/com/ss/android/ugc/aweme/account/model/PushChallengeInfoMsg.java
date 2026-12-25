package com.ss.android.ugc.aweme.account.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PushChallengeInfoMsg {
    public static final int $stable = 8;

    @03EW("extra_str")
    public String extra;

    @03EW("text")
    public String text;

    @03EW("title")
    public String title;

    @03EW("open_url")
    public String url;

    public PushChallengeInfoMsg(String str, String str2, String str3, String str4) {
        this.url = str;
        this.title = str2;
        this.text = str3;
        this.extra = str4;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
