package defpackage;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HybridABApiRetrySetting {

    @C03EW("delay_ms")
    public final long delayMs;

    @C03EW("disable_retry_when_network_change")
    public final boolean disableRetryWhenNetworkChange;

    @C03EW("enable_retry")
    public final boolean enableRetry;

    @C03EW("enable_when_network_change")
    public final boolean enableWhenNetworkChange;

    @C03EW("max_retry_times")
    public final int maxRetryTimes;

    @C03EW("max_times_when_network_change")
    public final int maxTimesWhenNetworkChange;

    @C03EW("request_after_boot_finish")
    public final boolean requestAfterBootFinish;

    @C03EW("retry_interval_ms")
    public final long retryIntervalMs;

    public HybridABApiRetrySetting() {
        this(true, 3, 1500L, 0L, true, 3, true, false);
    }

    public HybridABApiRetrySetting(boolean z, int i, long j, long j2, boolean z2, int i2, boolean z3, boolean z4) {
        this.enableRetry = z;
        this.maxRetryTimes = i;
        this.retryIntervalMs = j;
        this.delayMs = j2;
        this.enableWhenNetworkChange = z2;
        this.maxTimesWhenNetworkChange = i2;
        this.disableRetryWhenNetworkChange = z3;
        this.requestAfterBootFinish = z4;
    }
}
