package com.ss.android.ugc.aweme.feed.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0BcM;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FlexiblePanelPerformanceSettings {
    public static final FlexiblePanelPerformanceConfig LIZ = new FlexiblePanelPerformanceConfig(3000.0f, 3, 7.0f, 0.3f, new PrerenderConfig(false, null, null, 0.0d, 0, false, 0, 127, null), new ReuseConfig(false, null, 0.0d, 0, null, 31, null));
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0BcM());

    public static final class FlexiblePanelPerformanceConfig implements Serializable {

        @03EW("preload_device_score")
        public final float deviceScoreLimit;

        @03EW("preload_memory_limit")
        public final float memoryLimit;

        @03EW("prerender_config")
        public final PrerenderConfig prerenderConfig;

        @03EW("reuse_config")
        public final ReuseConfig reuseConfig;

        @03EW("max_preload_count")
        public final int sparkSchemaPreloadMaxCount;

        @03EW("start_preload_time")
        public final float startPreloadTime;

        public FlexiblePanelPerformanceConfig() {
            this(3000.0f, 3, 7.0f, 0.3f, new PrerenderConfig(false, null, null, 0.0d, 0, false, 0, 127, null), new ReuseConfig(false, null, 0.0d, 0, null, 31, null));
        }

        public FlexiblePanelPerformanceConfig(float f, int i, float f2, float f3, PrerenderConfig prerenderConfig, ReuseConfig reuseConfig) {
            this.startPreloadTime = f;
            this.sparkSchemaPreloadMaxCount = i;
            this.deviceScoreLimit = f2;
            this.memoryLimit = f3;
            this.prerenderConfig = prerenderConfig;
            this.reuseConfig = reuseConfig;
        }
    }

    public static FlexiblePanelPerformanceConfig LIZ() {
        return (FlexiblePanelPerformanceConfig) LIZIZ.getValue();
    }
}
