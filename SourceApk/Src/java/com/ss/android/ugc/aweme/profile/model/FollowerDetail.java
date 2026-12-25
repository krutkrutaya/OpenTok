package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FollowerDetail implements Serializable {

    @03EW("app_name")
    public String appName;

    @03EW("apple_id")
    public String appleId;

    @03EW("download_url")
    public String downloadUrl;

    @03EW("fans_count")
    public int fansCount;

    @03EW("icon")
    public String icon;

    @03EW("name")
    public String name;

    @03EW("open_url")
    public String openUrl;

    @03EW("package_name")
    public String packageName;

    public final String getAppName() {
        return this.appName;
    }

    public final String getAppleId() {
        return this.appleId;
    }

    public final String getDownloadUrl() {
        return this.downloadUrl;
    }

    public final int getFansCount() {
        return this.fansCount;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getName() {
        return this.name;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getPackageName() {
        return this.packageName;
    }

    public final void setAppName(String str) {
        this.appName = str;
    }

    public final void setAppleId(String str) {
        this.appleId = str;
    }

    public final void setDownloadUrl(String str) {
        this.downloadUrl = str;
    }

    public final void setFansCount(int i) {
        this.fansCount = i;
    }

    public final void setIcon(String str) {
        this.icon = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setOpenUrl(String str) {
        this.openUrl = str;
    }

    public final void setPackageName(String str) {
        this.packageName = str;
    }
}
