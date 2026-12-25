package com.tiktok.myna.render.render;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MynaTemplateMeta {

    @03EW("name")
    public final String name;

    @03EW("url")
    public final String url;

    @03EW("version")
    public final String version;

    public MynaTemplateMeta() {
        this(null, null, null);
    }

    public MynaTemplateMeta(String str, String str2, String str3) {
        this.name = str;
        this.version = str2;
        this.url = str3;
    }
}
