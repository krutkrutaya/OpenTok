package com.bytedance.sdk.account.platform.setting;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CsrfMonitorSwitch {

    @C03EW("enable_interceptor")
    public final boolean enableInterceptor;

    @C03EW("enable_account_sdk")
    public final boolean enableSDK;

    public CsrfMonitorSwitch() {
        this(false, false);
    }

    public CsrfMonitorSwitch(boolean z, boolean z2) {
        this.enableInterceptor = z;
        this.enableSDK = z2;
    }
}
