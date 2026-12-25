package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SchemaFallbackConfig {

    @C03EW("fallback")
    public final String fallback;

    @C03EW("key")
    public final String key;

    public SchemaFallbackConfig() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public SchemaFallbackConfig(String str, String str2) {
        this.key = str;
        this.fallback = str2;
    }
}
