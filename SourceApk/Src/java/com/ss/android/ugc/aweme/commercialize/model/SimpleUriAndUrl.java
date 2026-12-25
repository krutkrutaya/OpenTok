package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SimpleUriAndUrl implements Serializable {

    @03EW("uri")
    public String uri;

    @03EW("url")
    public String url;

    public final String getUri() {
        return this.uri;
    }

    public final String getUrl() {
        return this.url;
    }

    public final void setUri(String str) {
        this.uri = str;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
