package com.ss.android.ugc.aweme.serviceplugin.entity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServicePluginPlatformBindingDetail {

    @03EW("calibrated_entity_id")
    public final String calibratedEntityId;

    @03EW("is_bound")
    public final Boolean isBound;

    @03EW("platform_icon_url")
    public final String platformIconUrl;

    @03EW("platform_id")
    public final String platformId;

    @03EW("platform_name")
    public final String platformName;

    @03EW("platform_schema")
    public final String platformSchema;

    public ServicePluginPlatformBindingDetail(String str, String str2, String str3, String str4, Boolean bool, String str5) {
        this.platformId = str;
        this.platformName = str2;
        this.platformSchema = str3;
        this.platformIconUrl = str4;
        this.isBound = bool;
        this.calibratedEntityId = str5;
    }
}
