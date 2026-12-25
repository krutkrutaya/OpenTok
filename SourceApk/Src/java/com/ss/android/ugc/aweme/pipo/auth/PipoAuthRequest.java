package com.ss.android.ugc.aweme.pipo.auth;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoAuthRequest implements Serializable {

    @03EW("auth_type")
    public final String authType;

    @03EW("country")
    public final String country;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("login_scene")
    public final String loginScene;

    @03EW("merchant_id")
    public final String merchantId;

    public PipoAuthRequest(String str, String str2, String str3, String str4, Map<String, String> map) {
        this.merchantId = str;
        this.authType = str2;
        this.loginScene = str3;
        this.country = str4;
        this.extra = map;
    }
}
