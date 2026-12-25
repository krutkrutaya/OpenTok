package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CreativeTemplateAsset {

    @03EW("height")
    public final int height;

    @03EW("uri")
    public final String uri;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final int width;

    public CreativeTemplateAsset() {
        this(0, 0, "", "");
    }

    public CreativeTemplateAsset(int i, int i2, String str, String str2) {
        this.width = i;
        this.height = i2;
        this.url = str;
        this.uri = str2;
    }
}
