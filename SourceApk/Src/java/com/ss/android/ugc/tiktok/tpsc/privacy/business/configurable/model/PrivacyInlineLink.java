package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyInlineLink {

    @C03EW("text")
    public final String text;

    @C03EW("url")
    public final String url;

    public PrivacyInlineLink() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public PrivacyInlineLink(String str, String str2) {
        this.text = str;
        this.url = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyInlineLink)) {
            return false;
        }
        PrivacyInlineLink privacyInlineLink = (PrivacyInlineLink) obj;
        return Intrinsics.LJI(this.text, privacyInlineLink.text) && Intrinsics.LJI(this.url, privacyInlineLink.url);
    }
}
