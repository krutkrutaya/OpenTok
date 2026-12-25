package com.ss.android.ugc.aweme.account.login.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class HistoryLoginConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("one_click_login")
    public final OneClickLoginConfig oneClickLogin;

    public HistoryLoginConfig() {
        this(true, new OneClickLoginConfig(true, new BasicConfig(true)));
    }

    public HistoryLoginConfig(boolean z, OneClickLoginConfig oneClickLoginConfig) {
        this.enable = z;
        this.oneClickLogin = oneClickLoginConfig;
    }
}
