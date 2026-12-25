package com.ss.android.ugc.aweme.feed.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0MTE;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class FeedDiggFakeWriteOptExp {
    public static final 02zH LIZ = 02zF.LIZJ(new C0MTE());

    public static final class FakeWriteConfig {

        @03EW("enable")
        public final int enable;

        @03EW("retry_count")
        public final int retryCount;

        @03EW("retry_interval_min")
        public final int retryInterval;

        public FakeWriteConfig() {
            this(0, 2, 5);
        }

        public FakeWriteConfig(int i, int i2, int i3) {
            this.enable = i;
            this.retryCount = i2;
            this.retryInterval = i3;
        }
    }

    public static boolean LIZ() {
        FakeWriteConfig fakeWriteConfig = (FakeWriteConfig) LIZ.getValue();
        return fakeWriteConfig != null && fakeWriteConfig.enable == 1;
    }
}
