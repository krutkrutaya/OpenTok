package com.bytedance.pia.core.bridge.methods;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CacheGetContentMethod$Params {

    @03EW("extraVary")
    public final List<String> extraVary;

    @03EW("url")
    public final String url;

    public CacheGetContentMethod$Params(String str, List<String> list) {
        this.url = str;
        this.extraVary = list;
    }
}
