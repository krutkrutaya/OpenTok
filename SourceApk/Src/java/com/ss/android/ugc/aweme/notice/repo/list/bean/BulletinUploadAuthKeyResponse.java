package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BulletinUploadAuthKeyResponse {

    @03EW("access_key_id")
    public final String accessKey;

    @03EW("current_time")
    public final long currentTime;

    @03EW("expired_time")
    public final long expiredTime;

    @03EW("resource_space")
    public final String resourceSpace;

    @03EW("secret_access_key")
    public final String secretAccessKey;

    @03EW("service_id")
    public final String serviceId;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("session_token")
    public final String token;

    @03EW("upload_domain")
    public final String uploadDomain;

    @03EW("upload_host")
    public final String uploadHost;

    public BulletinUploadAuthKeyResponse(int i, String str, String str2, String str3, String str4, long j, long j2, String str5, String str6, String str7, String str8) {
        this.statusCode = i;
        this.statusMsg = str;
        this.accessKey = str2;
        this.secretAccessKey = str3;
        this.token = str4;
        this.expiredTime = j;
        this.currentTime = j2;
        this.serviceId = str5;
        this.uploadDomain = str6;
        this.resourceSpace = str7;
        this.uploadHost = str8;
    }
}
