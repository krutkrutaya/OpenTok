package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeedbarVisualSearchInfo implements Serializable {

    @03EW("backtrace")
    public String backtrace;

    @03EW("bbox")
    public TagBoundBoxStruct bbox;

    @03EW(alternate = {"image"}, value = "frame_image")
    public Image frameImage;

    @03EW("frame_time_ms")
    public Long frameTimeMs;

    @03EW("thumb_image")
    public Image thumbImage;

    public final String getBacktrace() {
        return this.backtrace;
    }

    public final TagBoundBoxStruct getBbox() {
        return this.bbox;
    }

    public final Image getFrameImage() {
        return this.frameImage;
    }

    public final Long getFrameTimeMs() {
        return this.frameTimeMs;
    }

    public final Image getThumbImage() {
        return this.thumbImage;
    }

    public final void setBacktrace(String str) {
        this.backtrace = str;
    }

    public final void setBbox(TagBoundBoxStruct tagBoundBoxStruct) {
        this.bbox = tagBoundBoxStruct;
    }

    public final void setFrameImage(Image image) {
        this.frameImage = image;
    }

    public final void setFrameTimeMs(Long l) {
        this.frameTimeMs = l;
    }

    public final void setThumbImage(Image image) {
        this.thumbImage = image;
    }
}
