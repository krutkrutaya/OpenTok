package com.ss.android.ugc.aweme.serviceplugin.entity;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServicePluginPlatformBindingResponse {

    @03EW("status_code")
    public final int code;

    @03EW("status_msg")
    public final String message;

    @03EW("platform_binding_details")
    public final List<ServicePluginPlatformBindingDetail> platformDetails;

    @03EW("text_list")
    public final List<ServicePluginPageText> textList;

    public ServicePluginPlatformBindingResponse(int i, String str, List<ServicePluginPageText> list, List<ServicePluginPlatformBindingDetail> list2) {
        this.code = i;
        this.message = str;
        this.textList = list;
        this.platformDetails = list2;
    }
}
