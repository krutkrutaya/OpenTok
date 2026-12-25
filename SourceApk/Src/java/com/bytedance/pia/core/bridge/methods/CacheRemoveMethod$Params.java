package com.bytedance.pia.core.bridge.methods;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CacheRemoveMethod$Params {

    @03EW("extraVary")
    public final List<String> extraVary;

    @03EW("url")
    public final String url;

    public CacheRemoveMethod$Params() {
        this(null, null);
    }

    public CacheRemoveMethod$Params(String str, List<String> list) {
        this.url = str;
        this.extraVary = list;
    }
}
