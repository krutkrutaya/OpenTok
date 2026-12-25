package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$ProactiveLoginData {

    @C03EW("expiration_offset_end_millis")
    public final Long expirationOffsetEndtMillis;

    @C03EW("expiration_offset_start_millis")
    public final Long expirationOffsetStartMillis;

    @C03EW("title_text_login")
    public final String titleTextLogin;

    @C03EW("title_text_signup")
    public final String titleTextSignup;

    @C03EW("vv_trigger_threshold")
    public final Integer vvTriggerThreshold;

    public IPluginService$ProactiveLoginData(String str, String str2, Long l, Long l2, Integer num) {
        this.titleTextLogin = str;
        this.titleTextSignup = str2;
        this.expirationOffsetStartMillis = l;
        this.expirationOffsetEndtMillis = l2;
        this.vvTriggerThreshold = num;
    }
}
