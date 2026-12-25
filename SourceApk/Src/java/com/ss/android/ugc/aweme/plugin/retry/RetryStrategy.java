package com.ss.android.ugc.aweme.plugin.retry;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import com.ss.android.ugc.aweme.plugin.retry.NetworkRetryConfig;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class RetryStrategy {

    @03EW("constant_delay")
    public static final RetryStrategy CONSTANT_DELAY;

    @03EW("increasing_delay")
    public static final RetryStrategy INCREASING_DELAY;
    public static final /* synthetic */ RetryStrategy[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;

    @03EW("no_retry")
    public static final RetryStrategy NO_RETRY;

    @03EW("retry_no_delay")
    public static final RetryStrategy RETRY_NO_DELAY;
    public final boolean LL;
    public final boolean LLJJIJI;

    static {
        RetryStrategy retryStrategy = new RetryStrategy("NO_RETRY", 0, false, false);
        NO_RETRY = retryStrategy;
        RetryStrategy retryStrategy2 = new RetryStrategy("RETRY_NO_DELAY", 1, false, true);
        RETRY_NO_DELAY = retryStrategy2;
        RetryStrategy retryStrategy3 = new RetryStrategy() { // from class: X.06n2
            @Override // com.ss.android.ugc.aweme.plugin.retry.RetryStrategy
            public final long getDelay(NetworkRetryConfig networkRetryConfig, int i) {
                if (networkRetryConfig.delayMs != null) {
                    return r0.intValue();
                }
                return 0L;
            }
        };
        CONSTANT_DELAY = retryStrategy3;
        RetryStrategy retryStrategy4 = new RetryStrategy() { // from class: X.06n6
            @Override // com.ss.android.ugc.aweme.plugin.retry.RetryStrategy
            public final long getDelay(NetworkRetryConfig networkRetryConfig, int i) {
                if (i < 1 || i > 31) {
                    throw new IllegalArgumentException("attempt has to be 1..31");
                }
                return (networkRetryConfig.delayMs != null ? r0.intValue() : 0) * (1 << (i - 1));
            }
        };
        INCREASING_DELAY = retryStrategy4;
        RetryStrategy[] retryStrategyArr = {retryStrategy, retryStrategy2, retryStrategy3, retryStrategy4};
        LLJJIJIIJIL = retryStrategyArr;
        LLJJIJIL = new 02yl(retryStrategyArr);
    }

    public RetryStrategy(String str, int i, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public static 02yk<RetryStrategy> getEntries() {
        return LLJJIJIL;
    }

    public static RetryStrategy valueOf(String str) {
        return (RetryStrategy) 07Xq.LIZ(RetryStrategy.class, str);
    }

    public static RetryStrategy[] values() {
        return (RetryStrategy[]) LLJJIJIIJIL.clone();
    }

    public long getDelay(NetworkRetryConfig networkRetryConfig, int i) {
        return 0L;
    }

    public final boolean getDelay() {
        return this.LL;
    }

    public final boolean getRetry() {
        return this.LLJJIJI;
    }
}
