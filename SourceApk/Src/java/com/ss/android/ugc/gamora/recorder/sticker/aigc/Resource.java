package com.ss.android.ugc.gamora.recorder.sticker.aigc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class Resource {

    @03EW("cache_key")
    public final String cache_key;

    @03EW("key")
    public final String key;

    @03EW("path")
    public final String path;

    @03EW("type")
    public final String type;

    public Resource() {
        this(null, null, null, null);
    }

    public Resource(String str, String str2, String str3, String str4) {
        this.type = str;
        this.path = str2;
        this.key = str3;
        this.cache_key = str4;
    }
}
