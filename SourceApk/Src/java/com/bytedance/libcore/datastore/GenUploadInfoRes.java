package com.bytedance.libcore.datastore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GenUploadInfoRes {

    @03EW("status_code")
    public int code;

    @03EW("message")
    public String message = "";

    @03EW("access_key")
    public String accessKey = "";

    @03EW("secret_access_key")
    public String secretKey = "";

    @03EW("space_name")
    public String spaceName = "";

    @03EW("session_token")
    public String session = "";

    @03EW("domain")
    public String domain = "";

    public final String getAccessKey() {
        return this.accessKey;
    }

    public final int getCode() {
        return this.code;
    }

    public final String getDomain() {
        return this.domain;
    }

    public final String getMessage() {
        return this.message;
    }

    public final String getSecretKey() {
        return this.secretKey;
    }

    public final String getSession() {
        return this.session;
    }

    public final String getSpaceName() {
        return this.spaceName;
    }

    public final void setAccessKey(String str) {
        this.accessKey = str;
    }

    public final void setCode(int i) {
        this.code = i;
    }

    public final void setDomain(String str) {
        this.domain = str;
    }

    public final void setMessage(String str) {
        this.message = str;
    }

    public final void setSecretKey(String str) {
        this.secretKey = str;
    }

    public final void setSession(String str) {
        this.session = str;
    }

    public final void setSpaceName(String str) {
        this.spaceName = str;
    }
}
