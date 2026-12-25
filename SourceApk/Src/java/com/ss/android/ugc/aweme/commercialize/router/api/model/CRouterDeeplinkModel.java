package com.ss.android.ugc.aweme.commercialize.router.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CRouterDeeplinkModel implements Serializable {

    @03EW("open_url")
    public String url;

    public CRouterDeeplinkModel() {
        this(null);
    }

    public CRouterDeeplinkModel(String str) {
        this.url = str;
    }

    public final String getUrl() {
        return this.url;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
