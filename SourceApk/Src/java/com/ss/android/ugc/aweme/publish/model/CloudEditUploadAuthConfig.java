package com.ss.android.ugc.aweme.publish.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CloudEditUploadAuthConfig {

    @03EW("access_key_id")
    public final String accessKeyId;

    @03EW("application")
    public final String application;

    @03EW("current_time")
    public final String currentTime;

    @03EW("expired_time")
    public final String expireTime;

    @03EW("host")
    public final String host;

    @03EW("secret_access_key")
    public final String secretAccessKey;

    @03EW("session_token")
    public final String sessionToken;

    @03EW("uploader")
    public final String uploader;

    @03EW("user")
    public final String user;

    public CloudEditUploadAuthConfig() {
        this("", "", "", "", "", "", "", "", "");
    }

    public CloudEditUploadAuthConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.accessKeyId = str;
        this.secretAccessKey = str2;
        this.sessionToken = str3;
        this.expireTime = str4;
        this.currentTime = str5;
        this.host = str6;
        this.user = str7;
        this.uploader = str8;
        this.application = str9;
    }
}
