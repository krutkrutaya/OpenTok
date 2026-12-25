package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CommentBaseMediaUploadAuth implements Serializable {

    @03EW("access_key")
    public String accessKey;

    @03EW("expired_time")
    public long expiredTime;

    @03EW("secret_key")
    public String secretKey = "";

    @03EW("session_token")
    public String sessionToken = "";

    @03EW("service_id")
    public String serviceId = "";

    @03EW("upload_domain")
    public String uploadDomain = "";

    @03EW("type")
    public String type = "";

    public final String getAccessKey() {
        return this.accessKey;
    }

    public final long getExpiredTime() {
        return this.expiredTime;
    }

    public final String getSecretKey() {
        return this.secretKey;
    }

    public final String getServiceId() {
        return this.serviceId;
    }

    public final String getSessionToken() {
        return this.sessionToken;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUploadDomain() {
        return this.uploadDomain;
    }

    public final void setAccessKey(String str) {
        this.accessKey = str;
    }

    public final void setExpiredTime(long j) {
        this.expiredTime = j;
    }

    public final void setSecretKey(String str) {
        this.secretKey = str;
    }

    public final void setServiceId(String str) {
        this.serviceId = str;
    }

    public final void setSessionToken(String str) {
        this.sessionToken = str;
    }

    public final void setType(String str) {
        this.type = str;
    }

    public final void setUploadDomain(String str) {
        this.uploadDomain = str;
    }
}
