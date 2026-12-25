package com.ss.android.ugc.aweme.serviceplugin.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ServicePluginPlatformBindingCreateApiRequest {

    @03EW("entity_id")
    public final String entityId;

    @03EW("platform_id")
    public final String platformId;

    @03EW("service_type")
    public final Integer serviceType;

    public ServicePluginPlatformBindingCreateApiRequest(String str, String str2, Integer num) {
        this.entityId = str;
        this.platformId = str2;
        this.serviceType = num;
    }
}
