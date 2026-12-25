package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PollOrderRetryConfig {

    @03EW("order_status_retry_delay_time")
    public final List<Integer> retryMaxDelayTimes;

    public PollOrderRetryConfig(List<Integer> list) {
        this.retryMaxDelayTimes = list;
    }
}
