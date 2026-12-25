package com.ss.android.ugc.aweme.subscription.subonlyvideos.experiments;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C09l1;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SubOnlyVideoPaywallCacheConfigSetting {
    public static final PaywallCacheSetting LIZ = new PaywallCacheSetting(TimeUnit.MINUTES.toMillis(5), 15);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C09l1());

    public static final class PaywallCacheSetting {

        @03EW("cache_count")
        public final int cacheCount;

        @03EW("expiration_time")
        public final long expirationTimeInMillis;

        public PaywallCacheSetting(long j, int i) {
            this.expirationTimeInMillis = j;
            this.cacheCount = i;
        }
    }

    public static PaywallCacheSetting LIZ() {
        return (PaywallCacheSetting) LIZIZ.getValue();
    }
}
