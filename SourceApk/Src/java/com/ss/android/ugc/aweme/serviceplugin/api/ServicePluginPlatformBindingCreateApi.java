package com.ss.android.ugc.aweme.serviceplugin.api;

import X.06pK;
import X.06qh;
import X.06wS;
import X.0Bok;
import com.ss.android.ugc.aweme.serviceplugin.entity.ServicePluginBindingCreateResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface ServicePluginPlatformBindingCreateApi {
    @06wS("/tiktok/service/plugin/binding/create/")
    @06qh({"Content-Type: application/json"})
    06pK<ServicePluginBindingCreateResponse> create(@0Bok ServicePluginPlatformBindingCreateApiRequest servicePluginPlatformBindingCreateApiRequest);
}
