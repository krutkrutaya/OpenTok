package com.ss.android.ugc.nearby.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyAutoPlayLowMemoryExperiment {
    public static final Config LIZ = new Config(0.0f, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(701));

    public static final class Config {

        @03EW("avail_ratio_threshold")
        public final float availRatioThreshold;

        @03EW("enable_low_memory_warning")
        public final boolean enableLowMemoryWarning;

        public Config() {
            this(0.0f, false);
        }

        public Config(float f, boolean z) {
            this.availRatioThreshold = f;
            this.enableLowMemoryWarning = z;
        }
    }
}
