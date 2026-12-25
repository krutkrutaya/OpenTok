package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ShareWarnPopAccessory implements Serializable {

    @C03EW("text")
    public final String text;

    @C03EW("url")
    public final String url;

    public ShareWarnPopAccessory() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public ShareWarnPopAccessory(String str, String str2) {
        this.text = str;
        this.url = str2;
    }
}
