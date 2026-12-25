package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$DailyLoginData {

    @C03EW("feed_login_config")
    public final IPluginService$InFeedLoginConfigStruct feedLoginConfig;

    @C03EW("should_terminate_prediction")
    public final Boolean shouldTerminatePrediction;

    public IPluginService$DailyLoginData() {
        this(null, null);
    }

    public IPluginService$DailyLoginData(IPluginService$InFeedLoginConfigStruct iPluginService$InFeedLoginConfigStruct, Boolean bool) {
        this.feedLoginConfig = iPluginService$InFeedLoginConfigStruct;
        this.shouldTerminatePrediction = bool;
    }
}
