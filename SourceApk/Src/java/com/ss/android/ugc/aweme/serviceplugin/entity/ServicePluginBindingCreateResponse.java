package com.ss.android.ugc.aweme.serviceplugin.entity;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ServicePluginBindingCreateResponse {

    @03EW("status_code")
    public final int code;

    @03EW("is_binding_created")
    public final Boolean isBindingCreated;

    @03EW("status_msg")
    public final String message;

    public ServicePluginBindingCreateResponse(int i, String str, Boolean bool) {
        this.code = i;
        this.message = str;
        this.isBindingCreated = bool;
    }
}
