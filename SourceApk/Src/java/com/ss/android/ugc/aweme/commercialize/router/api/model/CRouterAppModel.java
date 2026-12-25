package com.ss.android.ugc.aweme.commercialize.router.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CRouterAppModel implements Serializable {

    @03EW("app_id")
    public String appID;

    public CRouterAppModel() {
        this(null);
    }

    public CRouterAppModel(String str) {
        this.appID = str;
    }

    public final String getAppID() {
        return this.appID;
    }

    public final void setAppID(String str) {
        this.appID = str;
    }
}
