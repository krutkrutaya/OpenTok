package com.ss.android.ugc.aweme.foundation.hybrid;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Image implements Serializable {

    @03EW("dark")
    public ImageInfo dark;

    @03EW("height")
    public Integer height;

    @03EW("light")
    public ImageInfo light;

    @03EW("width")
    public Integer width;

    public Image() {
        this(0, 0, null, null);
    }

    public Image(Integer num, Integer num2, ImageInfo imageInfo, ImageInfo imageInfo2) {
        this.height = num;
        this.width = num2;
        this.light = imageInfo;
        this.dark = imageInfo2;
    }

    public final ImageInfo getDark() {
        return this.dark;
    }

    public final Integer getHeight() {
        return this.height;
    }

    public final ImageInfo getLight() {
        return this.light;
    }

    public final Integer getWidth() {
        return this.width;
    }

    public final void setDark(ImageInfo imageInfo) {
        this.dark = imageInfo;
    }

    public final void setHeight(Integer num) {
        this.height = num;
    }

    public final void setLight(ImageInfo imageInfo) {
        this.light = imageInfo;
    }

    public final void setWidth(Integer num) {
        this.width = num;
    }
}
