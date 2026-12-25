package com.ss.android.ugc.aweme.feed.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C09iA;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedDiggNoNetExp {
    public static final 02zH LIZ = 02zF.LIZJ(new C09iA());

    public static final class DiggNoNetConfig {

        @03EW("cache_expire_hours")
        public final int cacheExpiredHours;

        @03EW("cache_limit")
        public final int cacheLimitSize;

        @03EW("delay_request_second")
        public final long delayRequestSecond;

        @03EW("enable")
        public final int enable;

        @03EW("retry_count")
        public final int retryCount;

        @03EW("timeout_second")
        public final long timeoutSecond;

        public DiggNoNetConfig() {
            this(0, 2, 30, 0, -1L, -1L);
        }

        public DiggNoNetConfig(int i, int i2, int i3, int i4, long j, long j2) {
            this.enable = i;
            this.retryCount = i2;
            this.cacheLimitSize = i3;
            this.cacheExpiredHours = i4;
            this.timeoutSecond = j;
            this.delayRequestSecond = j2;
        }
    }

    public static DiggNoNetConfig LIZ() {
        return (DiggNoNetConfig) LIZ.getValue();
    }
}
