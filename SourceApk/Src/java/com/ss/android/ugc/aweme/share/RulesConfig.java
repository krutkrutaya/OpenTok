package com.ss.android.ugc.aweme.share;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RulesConfig {

    @03EW("new_user")
    public final NewUserConfig newUserConfig;

    @03EW("continuous_no_click")
    public final NoClickConfig noClickConfig;

    @03EW("unlogin")
    public final UnLoginConfig unLogin;

    public RulesConfig() {
        this(null, null, null);
    }

    public RulesConfig(NewUserConfig newUserConfig, NoClickConfig noClickConfig, UnLoginConfig unLoginConfig) {
        this.newUserConfig = newUserConfig;
        this.noClickConfig = noClickConfig;
        this.unLogin = unLoginConfig;
    }
}
