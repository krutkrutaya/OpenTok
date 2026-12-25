package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleVideoDataModel implements Serializable {

    @03EW("height")
    public final int height;

    @03EW("video_length")
    public final Integer videoLength;

    @03EW("video_url")
    public final String videoUrl;

    @03EW("width")
    public final int width;

    public AnoleVideoDataModel(String str, Integer num, int i, int i2) {
        this.videoUrl = str;
        this.videoLength = num;
        this.width = i;
        this.height = i2;
    }

    public final int getHeight() {
        return this.height;
    }

    public final Integer getVideoLength() {
        return this.videoLength;
    }

    public final String getVideoUrl() {
        return this.videoUrl;
    }

    public final int getWidth() {
        return this.width;
    }
}
