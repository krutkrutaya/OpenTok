package com.ss.android.ugc.aweme.creation.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DMImageMetaInfo {

    @03EW("ImageFormat")
    public final String format;

    @03EW("ImageHeight")
    public final int height;

    @03EW("ImageUri")
    public final String imageUri;

    @03EW("ImageWidth")
    public final int width;

    public DMImageMetaInfo() {
        this(null, 0, 0, null);
    }

    public DMImageMetaInfo(String str, int i, int i2, String str2) {
        this.imageUri = str;
        this.width = i;
        this.height = i2;
        this.format = str2;
    }
}
