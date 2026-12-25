package com.ss.android.ugc.aweme.cubes.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ImageItem implements Serializable {

    @03EW("height")
    public final int height;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final int width;

    public ImageItem() {
        this("", 0, 0);
    }

    public ImageItem(String str, int i, int i2) {
        this.url = str;
        this.height = i;
        this.width = i2;
    }
}
