package com.ss.android.ugc.aweme.creation.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DMMediaAuthToken implements Serializable {

    @03EW("access_key_id")
    public final String accessKeyId;

    @03EW("current_time")
    public final String currentTime;

    @03EW("expire_time")
    public final String expireTime;

    @03EW("secret_access_key")
    public final String secretAccessKey;

    @03EW("session_token")
    public final String sessionToken;

    public DMMediaAuthToken(String str, String str2, String str3, String str4, String str5) {
        this.accessKeyId = str;
        this.sessionToken = str2;
        this.secretAccessKey = str3;
        this.expireTime = str4;
        this.currentTime = str5;
    }
}
