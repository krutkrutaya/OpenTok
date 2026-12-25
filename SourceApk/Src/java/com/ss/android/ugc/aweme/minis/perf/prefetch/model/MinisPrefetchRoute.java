package com.ss.android.ugc.aweme.minis.perf.prefetch.model;

import X.C03EW;
import X.C1371613Cb;
import java.io.Serializable;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisPrefetchRoute implements Serializable {

    @C03EW(_UrlKt.FRAGMENT_ENCODE_SET)
    public final Map<String, MinisPrefetchRouteConfig> configs;

    @C03EW("path")
    public String path;
    public static final C1371613Cb Companion = new Object() { // from class: X.13Cb
    };
    public static final int $stable = 8;

    public MinisPrefetchRoute(String str, Map<String, MinisPrefetchRouteConfig> map) {
        this.path = str;
        this.configs = map;
    }

    public final void setPath(String str) {
        this.path = str;
    }
}
