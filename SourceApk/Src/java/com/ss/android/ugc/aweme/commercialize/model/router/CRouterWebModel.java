package com.ss.android.ugc.aweme.commercialize.model.router;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CRouterWebModel implements Serializable {

    @03EW("web_title")
    public String webTitle;

    @03EW("web_url")
    public String webUrl;

    public CRouterWebModel() {
        this(null, null);
    }

    public CRouterWebModel(String str, String str2) {
        this.webUrl = str;
        this.webTitle = str2;
    }

    public final String getWebTitle() {
        return this.webTitle;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }

    public final void setWebTitle(String str) {
        this.webTitle = str;
    }

    public final void setWebUrl(String str) {
        this.webUrl = str;
    }
}
