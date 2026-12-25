package com.ss.android.ugc.aweme.resource;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class VideoTemplateVideoInfo {

    @03EW("height")
    public final int height;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final int width;

    public VideoTemplateVideoInfo() {
        this("", 0, 0);
    }

    public VideoTemplateVideoInfo(String str, int i, int i2) {
        this.url = str;
        this.width = i;
        this.height = i2;
    }
}
