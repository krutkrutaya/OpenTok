package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ScmLabelInfo implements Serializable {

    @C03EW("content")
    public final String content;

    @C03EW("learn_more_url")
    public final String learnMoreUrl;

    public ScmLabelInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public ScmLabelInfo(String str, String str2) {
        this.content = str;
        this.learnMoreUrl = str2;
    }
}
