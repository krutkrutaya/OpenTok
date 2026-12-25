package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RecommendProductConfig {

    @03EW("request_delay_time")
    public final long requestDelayTime;

    @03EW("retry_max_num")
    public final int retryMaxNumber;

    public RecommendProductConfig() {
        this(3000L, 3);
    }

    public RecommendProductConfig(long j, int i) {
        this.requestDelayTime = j;
        this.retryMaxNumber = i;
    }
}
