package com.ss.android.ugc.aweme.ecommerce.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EcomApiInterceptConfigModel {

    @03EW("access_key_debug")
    public final String accessKeyDebug;

    @03EW("channel")
    public final String channel;

    @03EW("enable")
    public final Boolean enable;

    @03EW("init_script")
    public final String initScript;

    @03EW("intercept_script")
    public final String interceptScript;

    @03EW("api_list")
    public final List<String> rules;

    public EcomApiInterceptConfigModel() {
        this(null, null, Boolean.FALSE, null, null, null);
    }

    public EcomApiInterceptConfigModel(String str, String str2, Boolean bool, String str3, String str4, List<String> list) {
        this.accessKeyDebug = str;
        this.channel = str2;
        this.enable = bool;
        this.initScript = str3;
        this.interceptScript = str4;
        this.rules = list;
    }
}
