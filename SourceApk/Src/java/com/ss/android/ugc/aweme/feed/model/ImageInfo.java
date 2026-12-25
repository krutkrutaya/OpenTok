package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ImageInfo implements Serializable {

    @03EW("height")
    public int height;

    @03EW("label_large")
    public UrlModel labelLarge;

    @03EW("label_thumb")
    public UrlModel labelThumb;

    @03EW("width")
    public int width;

    public final int getHeight() {
        return this.height;
    }

    public final UrlModel getLabelLarge() {
        return this.labelLarge;
    }

    public final UrlModel getLabelThumb() {
        return this.labelThumb;
    }

    public final int getWidth() {
        return this.width;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setLabelLarge(UrlModel urlModel) {
        this.labelLarge = urlModel;
    }

    public final void setLabelThumb(UrlModel urlModel) {
        this.labelThumb = urlModel;
    }

    public final void setWidth(int i) {
        this.width = i;
    }
}
