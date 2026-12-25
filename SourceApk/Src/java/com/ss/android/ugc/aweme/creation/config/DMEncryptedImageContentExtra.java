package com.ss.android.ugc.aweme.creation.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DMEncryptedImageContentExtra implements Serializable {

    @03EW("img_format")
    public final String format;

    @03EW("img_height")
    public final int height;

    @03EW("img_width")
    public final int width;

    public DMEncryptedImageContentExtra(int i, int i2, String str) {
        this.width = i;
        this.height = i2;
        this.format = str;
    }
}
