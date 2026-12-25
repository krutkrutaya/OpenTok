package com.ss.android.ugc.aweme.commercialize.live.promote.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PromoteEventCommon implements Serializable {

    @03EW("app_id")
    public String appId;

    @03EW("app_version")
    public String appVersion;

    @03EW("bid")
    public String bid;

    @03EW("domain")
    public String domain;

    @03EW("env")
    public String env;

    @03EW("os")
    public String os;

    @03EW("sdk_name")
    public String sdkName;

    @03EW("session_id")
    public String sessionId;

    @03EW("user_id")
    public String userId;

    public PromoteEventCommon() {
        this("tiktok_promote_lynx", "www.tiktok.com", "SDK_SLARDAR_WEB", "production", "", "", "", "0", "");
    }

    public PromoteEventCommon(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.bid = str;
        this.domain = str2;
        this.sdkName = str3;
        this.env = str4;
        this.sessionId = str5;
        this.appId = str6;
        this.appVersion = str7;
        this.os = str8;
        this.userId = str9;
    }

    public final String getAppId() {
        return this.appId;
    }

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final String getBid() {
        return this.bid;
    }

    public final String getDomain() {
        return this.domain;
    }

    public final String getEnv() {
        return this.env;
    }

    public final String getOs() {
        return this.os;
    }

    public final String getSdkName() {
        return this.sdkName;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final String getUserId() {
        return this.userId;
    }

    public final void setAppId(String str) {
        this.appId = str;
    }

    public final void setAppVersion(String str) {
        this.appVersion = str;
    }

    public final void setBid(String str) {
        this.bid = str;
    }

    public final void setDomain(String str) {
        this.domain = str;
    }

    public final void setEnv(String str) {
        this.env = str;
    }

    public final void setOs(String str) {
        this.os = str;
    }

    public final void setSdkName(String str) {
        this.sdkName = str;
    }

    public final void setSessionId(String str) {
        this.sessionId = str;
    }

    public final void setUserId(String str) {
        this.userId = str;
    }
}
