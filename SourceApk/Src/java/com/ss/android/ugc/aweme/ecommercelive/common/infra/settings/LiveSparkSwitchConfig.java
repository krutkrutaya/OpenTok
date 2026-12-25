package com.ss.android.ugc.aweme.ecommercelive.common.infra.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveSparkSwitchConfig {

    @03EW("enable_spark_intercept")
    public boolean enableSparkInterceptor;

    public LiveSparkSwitchConfig() {
        this(true);
    }

    public LiveSparkSwitchConfig(boolean z) {
        this.enableSparkInterceptor = z;
    }
}
