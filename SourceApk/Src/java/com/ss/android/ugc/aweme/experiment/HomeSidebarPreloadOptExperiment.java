package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class HomeSidebarPreloadOptExperiment {
    public static final Config LIZ = new Config(0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(247));

    public static final class Config {

        @03EW("initial_delay_ms")
        public final long initialDelayMs;

        @03EW("interval_delay_ms")
        public final long intervalDelayMs;

        public Config() {
            this(0L, 0L);
        }

        public Config(long j, long j2) {
            this.initialDelayMs = j;
            this.intervalDelayMs = j2;
        }
    }
}
