package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SparkAdsModel implements Serializable {

    @03EW("allowed")
    public final boolean adAuthorization;

    @03EW("auth_code")
    public final String authCode;

    public final boolean getAdAuthorization() {
        return this.adAuthorization;
    }

    public final String getAuthCode() {
        return this.authCode;
    }
}
