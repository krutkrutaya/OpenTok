package com.ss.android.ugc.aweme.account.login.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AccountRecoveryConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("url")
    public final String url;

    public AccountRecoveryConfig() {
        this(true, "");
    }

    public AccountRecoveryConfig(boolean z, String str) {
        this.enable = z;
        this.url = str;
    }
}
