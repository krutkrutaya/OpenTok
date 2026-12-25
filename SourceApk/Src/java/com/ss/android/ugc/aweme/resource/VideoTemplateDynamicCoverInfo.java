package com.ss.android.ugc.aweme.resource;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VideoTemplateDynamicCoverInfo {

    @C03EW("height")
    public final int height;

    @C03EW("url")
    public final String url;

    @C03EW("width")
    public final int width;

    public VideoTemplateDynamicCoverInfo() {
        this(null, 0, 0);
    }

    public VideoTemplateDynamicCoverInfo(String str, int i, int i2) {
        this.url = str;
        this.width = i;
        this.height = i2;
    }
}
