package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Action implements Serializable {

    @03EW("router")
    public RouterInfo router;

    @03EW("type")
    public String type;

    public static final class RouterInfo implements Serializable {

        @03EW("url")
        public String url;

        public final String getUrl() {
            return this.url;
        }

        public final void setUrl(String str) {
            this.url = str;
        }
    }

    public final RouterInfo getRouter() {
        return this.router;
    }

    public final String getType() {
        return this.type;
    }

    public final void setRouter(RouterInfo routerInfo) {
        this.router = routerInfo;
    }

    public final void setType(String str) {
        this.type = str;
    }
}
