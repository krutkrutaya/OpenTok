package com.ss.android.ugc.aweme.contentlanguage;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ContentLangDialogContent {

    @C03EW("text")
    public final String text;

    @C03EW("title")
    public final String title;

    public ContentLangDialogContent() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public ContentLangDialogContent(String str, String str2) {
        this.title = str;
        this.text = str2;
    }
}
