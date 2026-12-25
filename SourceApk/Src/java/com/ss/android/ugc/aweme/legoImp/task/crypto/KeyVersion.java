package com.ss.android.ugc.aweme.legoImp.task.crypto;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class KeyVersion {

    @C03EW("key")
    public final String key;

    @C03EW("version")
    public final int version;

    public KeyVersion() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 0);
    }

    public KeyVersion(String str, int i) {
        this.key = str;
        this.version = i;
    }
}
