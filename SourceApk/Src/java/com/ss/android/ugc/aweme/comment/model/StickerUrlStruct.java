package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StickerUrlStruct implements Serializable {

    @03EW("high_resolution_url")
    public UrlModel highResolutionUrl;

    @03EW("low_resolution_url")
    public UrlModel lowResolutionUrl;

    @03EW("mid_resolution_url")
    public UrlModel midResolutionUrl;

    @03EW("uri")
    public String uri;

    public StickerUrlStruct() {
        this(null, null, null, null);
    }

    public StickerUrlStruct(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, String str) {
        this.lowResolutionUrl = urlModel;
        this.midResolutionUrl = urlModel2;
        this.highResolutionUrl = urlModel3;
        this.uri = str;
    }

    public final void setHighResolutionUrl(UrlModel urlModel) {
        this.highResolutionUrl = urlModel;
    }

    public final void setLowResolutionUrl(UrlModel urlModel) {
        this.lowResolutionUrl = urlModel;
    }

    public final void setMidResolutionUrl(UrlModel urlModel) {
        this.midResolutionUrl = urlModel;
    }

    public final void setUri(String str) {
        this.uri = str;
    }
}
