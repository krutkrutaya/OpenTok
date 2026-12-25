package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$NonForcedLoginRegionFlow {

    @C03EW("enable_non_forced_login_region_flow")
    public final boolean enableFlow;

    @C03EW("enable_on_app_launch")
    public final Boolean enableOnAppLaunch;

    @C03EW("frequency_post_failure")
    public final Integer frequencyPostFailure;

    @C03EW("single_account_login_type")
    public final Integer singleAccountLoginType;

    public IPluginService$NonForcedLoginRegionFlow() {
        this(false, null, Boolean.FALSE, 0);
    }

    public IPluginService$NonForcedLoginRegionFlow(boolean z, Integer num, Boolean bool, Integer num2) {
        this.enableFlow = z;
        this.singleAccountLoginType = num;
        this.enableOnAppLaunch = bool;
        this.frequencyPostFailure = num2;
    }
}
