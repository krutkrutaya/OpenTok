package com.ss.android.ugc.aweme.filter.repository.internal.filterbox;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class UpdateFilterBoxBody {

    @03EW("access_key")
    public final String accessKey;

    @03EW("app_version")
    public final String appVersion;

    @03EW("channel")
    public final String channel;

    @03EW("device_id")
    public final String deviceId;

    @03EW("effect_ids")
    public final String effectIds;

    @03EW("panel")
    public final String panel;

    @03EW("region")
    public final String region;

    @03EW("type")
    public final int removeType;

    @03EW("sdk_version")
    public final String sdkVersion;

    public UpdateFilterBoxBody(String str, int i, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.effectIds = str;
        this.removeType = i;
        this.deviceId = str2;
        this.panel = str3;
        this.sdkVersion = str4;
        this.channel = str5;
        this.region = str6;
        this.accessKey = str7;
        this.appVersion = str8;
    }
}
