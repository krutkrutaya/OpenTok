package com.bytedance.geckox.model;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GeckoManifest {
    public final Map<String, GeckoMd5Check> files;

    public GeckoManifest(Map<String, GeckoMd5Check> map) {
        this.files = map;
    }
}
