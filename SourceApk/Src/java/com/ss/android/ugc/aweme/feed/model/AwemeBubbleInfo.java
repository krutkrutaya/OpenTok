package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeBubbleInfo implements Serializable {

    @03EW("biz")
    public final int biz;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("scheme_url")
    public final String schemeUrl;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final int type;

    public AwemeBubbleInfo(int i, int i2, String str, String str2, String str3) {
        this.biz = i;
        this.type = i2;
        this.text = str;
        this.schemeUrl = str2;
        this.logExtra = str3;
    }
}
