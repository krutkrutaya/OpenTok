package com.ss.android.ugc.aweme.property;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C117500Jgy;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnableEffectCleanupOnUsing {
    public static final EffectCleanConfig LIZ = new EffectCleanConfig(false, 2500, 2000);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C117500Jgy());

    public static final class EffectCleanConfig {

        @03EW("cache_after_clean_mb")
        public final long cacheAfterCleanMb;

        @03EW("cache_threshold_mb")
        public final long cacheThresholdMb;

        @03EW("is_open")
        public final boolean isOpen;

        public EffectCleanConfig() {
            this(false, 2500L, 2000L);
        }

        public EffectCleanConfig(boolean z, long j, long j2) {
            this.isOpen = z;
            this.cacheThresholdMb = j;
            this.cacheAfterCleanMb = j2;
        }
    }
}
