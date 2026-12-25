package com.ss.android.ugc.aweme.account.login.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ShareOneTapLoginConfig {

    @03EW("blob")
    public final BasicConfig blob;

    @03EW("enable")
    public final boolean enable;

    @03EW("is_provider")
    public final boolean isProvider;

    @03EW("is_requester")
    public final boolean isRequester;

    public ShareOneTapLoginConfig() {
        this(true, true, true, new BasicConfig(false));
    }

    public ShareOneTapLoginConfig(boolean z, boolean z2, boolean z3, BasicConfig basicConfig) {
        this.enable = z;
        this.isProvider = z2;
        this.isRequester = z3;
        this.blob = basicConfig;
    }
}
