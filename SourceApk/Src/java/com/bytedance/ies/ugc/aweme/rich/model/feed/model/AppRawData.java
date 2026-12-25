package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AppRawData implements Serializable {

    @03EW("download_mode")
    public final int downloadMode;

    @03EW("download_url")
    public final String downloadUrl;

    @03EW("event_tag")
    public final String eventTag;

    @03EW("group_id")
    public final String groupId;

    @03EW("id")
    public final String id;

    @03EW("is_ad")
    public final int isAd;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("name")
    public final String name;

    @03EW("pkg_name")
    public final String pkgName;

    @03EW("quick_app_url")
    public final String quickAppUrl;

    public AppRawData() {
        this(null, null, null, null, null, null, 0, null, null, 0);
    }

    public AppRawData(String str, String str2, String str3, String str4, String str5, String str6, int i, String str7, String str8, int i2) {
        this.id = str;
        this.name = str2;
        this.pkgName = str3;
        this.downloadUrl = str4;
        this.eventTag = str5;
        this.groupId = str6;
        this.isAd = i;
        this.logExtra = str7;
        this.quickAppUrl = str8;
        this.downloadMode = i2;
    }

    public final int isAd() {
        return this.isAd;
    }
}
