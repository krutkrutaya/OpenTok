package com.ss.android.ugc.aweme.plugin.retry;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkRetryConfig {

    @03EW("delay_ms")
    public final Integer delayMs;

    @03EW("endpoints")
    public final List<String> endpoints;

    @03EW("retry_number")
    public final Integer retryNumber;

    @03EW("retry_strategy")
    public final RetryStrategy retryStrategy;

    @03EW("timeout_ms")
    public final Integer timeoutMs;

    public NetworkRetryConfig() {
        this(null, null, null, null, null, 31, null);
    }

    public NetworkRetryConfig(RetryStrategy retryStrategy, Integer num, Integer num2, Integer num3, List<String> list) {
        this.retryStrategy = retryStrategy;
        this.retryNumber = num;
        this.delayMs = num2;
        this.timeoutMs = num3;
        this.endpoints = list;
    }

    public NetworkRetryConfig(RetryStrategy retryStrategy, Integer num, Integer num2, Integer num3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? RetryStrategy.NO_RETRY : retryStrategy, (i & 2) != 0 ? 0 : num, (i & 4) != 0 ? 0 : num2, (i & 8) != 0 ? 0 : num3, (i & 16) != 0 ? 03FD.INSTANCE : list);
    }
}
