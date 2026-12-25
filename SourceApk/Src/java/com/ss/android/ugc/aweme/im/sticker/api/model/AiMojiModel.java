package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AiMojiModel implements Serializable {

    @03EW("high_resolution_url")
    public final UrlModel highResolutionUrl;

    @03EW("low_resolution_url")
    public final UrlModel lowResolutionUrl;

    @03EW("mid_resolution_url")
    public final UrlModel midResolutionUrl;

    @03EW("uri")
    public final String uri;

    public AiMojiModel() {
        this(null, null, null, null);
    }

    public AiMojiModel(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, String str) {
        this.lowResolutionUrl = urlModel;
        this.midResolutionUrl = urlModel2;
        this.highResolutionUrl = urlModel3;
        this.uri = str;
    }
}
