package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SocialPlatformAccessInfo implements Serializable {

    @03EW("access_token_app")
    public Integer accessTokenApp;

    @03EW("token_status")
    public Integer tokenStatus;

    public SocialPlatformAccessInfo() {
        this(null, null);
    }

    public SocialPlatformAccessInfo(Integer num, Integer num2) {
        this.tokenStatus = num;
        this.accessTokenApp = num2;
    }

    public final Integer getAccessTokenApp() {
        return this.accessTokenApp;
    }

    public final Integer getTokenStatus() {
        return this.tokenStatus;
    }

    public final void setAccessTokenApp(Integer num) {
        this.accessTokenApp = num;
    }

    public final void setTokenStatus(Integer num) {
        this.tokenStatus = num;
    }
}
