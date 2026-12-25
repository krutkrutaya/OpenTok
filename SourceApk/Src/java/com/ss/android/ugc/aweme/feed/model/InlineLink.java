package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InlineLink implements Serializable {

    @03EW("link_type")
    public Integer linkType;

    @03EW("placeholder")
    public String placeholder;

    @03EW("text")
    public String text;

    @03EW("url")
    public String url;

    public InlineLink() {
        this("", "", null, "");
    }

    public InlineLink(String str, String str2, Integer num, String str3) {
        this.text = str;
        this.url = str2;
        this.linkType = num;
        this.placeholder = str3;
    }
}
