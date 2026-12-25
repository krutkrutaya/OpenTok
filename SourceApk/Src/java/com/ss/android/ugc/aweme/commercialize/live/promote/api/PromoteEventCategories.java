package com.ss.android.ugc.aweme.commercialize.live.promote.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromoteEventCategories implements Serializable {

    @03EW("app_id")
    public String appId;

    @03EW("app_version")
    public String appVersion;

    @03EW("enter_from")
    public String enterFrom;

    @03EW("os")
    public String os;

    @03EW("pageModule")
    public String pageModule;

    @03EW("promote_by")
    public String promoteBy;

    @03EW("store_country")
    public String storeCountry;

    public PromoteEventCategories() {
        this("", "", "", "", "", "0", "");
    }

    public PromoteEventCategories(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.enterFrom = str;
        this.promoteBy = str2;
        this.storeCountry = str3;
        this.appId = str4;
        this.appVersion = str5;
        this.os = str6;
        this.pageModule = str7;
    }

    public final String getAppId() {
        return this.appId;
    }

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getOs() {
        return this.os;
    }

    public final String getPageModule() {
        return this.pageModule;
    }

    public final String getPromoteBy() {
        return this.promoteBy;
    }

    public final String getStoreCountry() {
        return this.storeCountry;
    }

    public final void setAppId(String str) {
        this.appId = str;
    }

    public final void setAppVersion(String str) {
        this.appVersion = str;
    }

    public final void setEnterFrom(String str) {
        this.enterFrom = str;
    }

    public final void setOs(String str) {
        this.os = str;
    }

    public final void setPageModule(String str) {
        this.pageModule = str;
    }

    public final void setPromoteBy(String str) {
        this.promoteBy = str;
    }

    public final void setStoreCountry(String str) {
        this.storeCountry = str;
    }
}
