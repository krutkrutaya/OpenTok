package com.tiktok.myna.preload;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MynaTemplatePreloadInfo {

    @03EW("name")
    public final String name;

    @03EW("num")
    public final int num;

    @03EW("url")
    public final String url;

    public MynaTemplatePreloadInfo() {
        this(null, null, 0);
    }

    public MynaTemplatePreloadInfo(String str, String str2, int i) {
        this.name = str;
        this.url = str2;
        this.num = i;
    }
}
