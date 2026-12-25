package com.ss.android.ugc.gamora.editor.mixediting.experiments;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MixEditingPerformanceImproveExperiment {
    public static final MixEditingPerformanceImproveExperiment LIZ = new MixEditingPerformanceImproveExperiment();
    public static final MixEditPerformanceConfig LIZIZ = new MixEditPerformanceConfig(0, 0, 0, 0, false, Integer.MAX_VALUE);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(187));

    public static final class MixEditPerformanceConfig {

        @03EW("enable_far_away_scroll_cancellation")
        public final boolean enableCancellation;

        @03EW("far_away_cancellation_distance")
        public final int farAwayThreshold;

        @03EW("first_preload_maxCount")
        public final int firstPredownloadCount;

        @03EW("leading_preload_maxCount")
        public final int leadingCount;

        @03EW("preload_queue_maxCount")
        public final int preloadMaxConcurrency;

        @03EW("trailing_preload_maxCount")
        public final int trailCount;

        public MixEditPerformanceConfig() {
            this(0, 0, 0, 0, false, Integer.MAX_VALUE);
        }

        public MixEditPerformanceConfig(int i, int i2, int i3, int i4, boolean z, int i5) {
            this.firstPredownloadCount = i;
            this.leadingCount = i2;
            this.trailCount = i3;
            this.preloadMaxConcurrency = i4;
            this.enableCancellation = z;
            this.farAwayThreshold = i5;
        }
    }

    public static MixEditPerformanceConfig LIZ() {
        return (MixEditPerformanceConfig) LIZJ.getValue();
    }
}
