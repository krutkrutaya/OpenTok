package com.ss.android.ugc.nearby.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyCoverVideoSlidePreloadConfig {
    public static final NearbyCoverVideoSlidePreloadConfig LIZ = new NearbyCoverVideoSlidePreloadConfig();
    public static final Config LIZIZ = new Config(false, 1000, 4, 50);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(704));

    public static final class Config {

        @03EW("delay_time_ms")
        public final int delayTimeMs;

        @03EW("enable_slide_preload")
        public final boolean enableSlidePreload;

        @03EW("preload_video_count")
        public final int preloadVideoCount;

        @03EW("preload_video_size_kbs")
        public final int preloadVideoSizeKBs;

        public Config() {
            this(false, 1000, 4, 50);
        }

        public Config(boolean z, int i, int i2, int i3) {
            this.enableSlidePreload = z;
            this.delayTimeMs = i;
            this.preloadVideoCount = i2;
            this.preloadVideoSizeKBs = i3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enableSlidePreload == config.enableSlidePreload && this.delayTimeMs == config.delayTimeMs && this.preloadVideoCount == config.preloadVideoCount && this.preloadVideoSizeKBs == config.preloadVideoSizeKBs;
        }

        public final int hashCode() {
            return (((((00fM.T2(this.enableSlidePreload) * 31) + this.delayTimeMs) * 31) + this.preloadVideoCount) * 31) + this.preloadVideoSizeKBs;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enableSlidePreload=");
            sbLIZ.append(this.enableSlidePreload);
            sbLIZ.append(", delayTimeMs=");
            sbLIZ.append(this.delayTimeMs);
            sbLIZ.append(", preloadVideoCount=");
            sbLIZ.append(this.preloadVideoCount);
            sbLIZ.append(", preloadVideoSizeKBs=");
            sbLIZ.append(this.preloadVideoSizeKBs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
