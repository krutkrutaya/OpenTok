package com.ss.android.ugc.aweme.tako.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoMiddlePageSugClickInterceptExperiment {
    public static final Config LIZ = new Config(0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(423));

    public static final class Config {

        @03EW("enable")
        public final int enable;

        @03EW("threshold_ms")
        public final int thresholdMs;

        public Config() {
            this(0, 0);
        }

        public Config(int i, int i2) {
            this.enable = i;
            this.thresholdMs = i2;
        }
    }
}
