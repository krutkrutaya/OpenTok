package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class KtfLinkOnShare implements Serializable {

    @C03EW("text")
    public final String text;

    @C03EW("url")
    public final String url;

    public KtfLinkOnShare(String str, String str2) {
        this.text = str;
        this.url = str2;
    }
}
