package com.ss.android.ugc.aweme.loginplatform;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginMethodConfig {

    @C03EW("confirm_config")
    public final LoginMethodConfirmConfig confirmConfig;

    @C03EW("fallback_url")
    public final String fallbackUrl;

    @C03EW("need_confirm")
    public final Boolean needConfirm;

    @C03EW("platform")
    public final String platform;

    public LoginMethodConfig() {
        this(null, null, null, null);
    }

    public LoginMethodConfig(String str, Boolean bool, String str2, LoginMethodConfirmConfig loginMethodConfirmConfig) {
        this.platform = str;
        this.needConfirm = bool;
        this.fallbackUrl = str2;
        this.confirmConfig = loginMethodConfirmConfig;
    }
}
