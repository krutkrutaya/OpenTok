package com.ss.android.ugc.feed.platform.ab;

import X.03EW;
import java.io.Serializable;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LowScreenOptimizeBugFix {
    public static final LowScreenOptFixConfig LIZ;

    public static final class LowScreenOptFixConfig implements Serializable {
        public static final int $stable = 0;

        @03EW("base_container_attached_fix")
        public final boolean baseContainerFix;

        @03EW("state_control_media_fix")
        public final boolean stateControlMediaFix;

        public LowScreenOptFixConfig() {
            this(false, false);
        }

        public LowScreenOptFixConfig(boolean z, boolean z2) {
            this.baseContainerFix = z;
            this.stateControlMediaFix = z2;
        }
    }

    static {
        LowScreenOptFixConfig lowScreenOptFixConfig = new LowScreenOptFixConfig(false, false);
        LowScreenOptFixConfig lowScreenOptFixConfig2 = (LowScreenOptFixConfig) m.LJIIIZ().LJIJJLI(true, "low_screen_optimize_bugfix", 31744, LowScreenOptFixConfig.class, lowScreenOptFixConfig, 2);
        if (lowScreenOptFixConfig2 != null) {
            lowScreenOptFixConfig = lowScreenOptFixConfig2;
        }
        LIZ = lowScreenOptFixConfig;
    }
}
