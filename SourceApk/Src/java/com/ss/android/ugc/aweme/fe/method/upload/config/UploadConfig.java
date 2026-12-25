package com.ss.android.ugc.aweme.fe.method.upload.config;

import X.03EW;
import X.03jB;
import X.083f;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UploadConfig extends 03jB {

    @03EW("authorization2")
    public STSAuthConfig authorizationV2;

    @03EW("enableHttps")
    public int enableHttps;

    @03EW("fileRetryCount")
    public int fileRetryCount;

    @03EW("maxFailTime")
    public int maxFailTime;

    @03EW("maxFileSize")
    public int maxFileSize;

    @03EW("sliceRetryCount")
    public int sliceRetryCount;

    @03EW("sliceSize")
    public int sliceSize;

    @03EW("sliceTimeout")
    public int sliceTimeout;

    @03EW("socketNumber")
    public int socketNumber;

    @03EW("appKey")
    @083f
    public String appKey = "";

    @03EW("authorization")
    @083f
    public String authKey = "";

    @03EW("videoHostName")
    @083f
    public String videoHostName = "";

    @03EW("imageHostName")
    @083f
    public String imageHostName = "";

    public static final class STSAuthConfig extends 03jB {

        @03EW("access_key_id")
        @083f
        public String accessKeyId;

        @03EW("secret_access_key")
        @083f
        public String secretAccessKey;

        @03EW("session_token")
        @083f
        public String sessionToken;

        @03EW("space_name")
        @083f
        public String spaceName;

        public final String getAccessKeyId() {
            return this.accessKeyId;
        }

        public final String getSecretAccessKey() {
            return this.secretAccessKey;
        }

        public final String getSessionToken() {
            return this.sessionToken;
        }

        public final String getSpaceName() {
            return this.spaceName;
        }

        public final void setAccessKeyId(String str) {
            this.accessKeyId = str;
        }

        public final void setSecretAccessKey(String str) {
            this.secretAccessKey = str;
        }

        public final void setSessionToken(String str) {
            this.sessionToken = str;
        }

        public final void setSpaceName(String str) {
            this.spaceName = str;
        }
    }

    public final String getAppKey() {
        return this.appKey;
    }

    public final String getAuthKey() {
        return this.authKey;
    }

    public final STSAuthConfig getAuthorizationV2() {
        return this.authorizationV2;
    }

    public final int getEnableHttps() {
        return this.enableHttps;
    }

    public final int getFileRetryCount() {
        return this.fileRetryCount;
    }

    public final String getImageHostName() {
        return this.imageHostName;
    }

    public final int getMaxFailTime() {
        return this.maxFailTime;
    }

    public final int getMaxFileSize() {
        return this.maxFileSize;
    }

    public final int getSliceRetryCount() {
        return this.sliceRetryCount;
    }

    public final int getSliceSize() {
        return this.sliceSize;
    }

    public final int getSliceTimeout() {
        return this.sliceTimeout;
    }

    public final int getSocketNumber() {
        return this.socketNumber;
    }

    public final String getVideoHostName() {
        return this.videoHostName;
    }

    public final void setAppKey(String str) {
        this.appKey = str;
    }

    public final void setAuthKey(String str) {
        this.authKey = str;
    }

    public final void setAuthorizationV2(STSAuthConfig sTSAuthConfig) {
        this.authorizationV2 = sTSAuthConfig;
    }

    public final void setEnableHttps(int i) {
        this.enableHttps = i;
    }

    public final void setFileRetryCount(int i) {
        this.fileRetryCount = i;
    }

    public final void setImageHostName(String str) {
        this.imageHostName = str;
    }

    public final void setMaxFailTime(int i) {
        this.maxFailTime = i;
    }

    public final void setMaxFileSize(int i) {
        this.maxFileSize = i;
    }

    public final void setSliceRetryCount(int i) {
        this.sliceRetryCount = i;
    }

    public final void setSliceSize(int i) {
        this.sliceSize = i;
    }

    public final void setSliceTimeout(int i) {
        this.sliceTimeout = i;
    }

    public final void setSocketNumber(int i) {
        this.socketNumber = i;
    }

    public final void setVideoHostName(String str) {
        this.videoHostName = str;
    }
}
