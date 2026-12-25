package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.05Cl;
import X.C0FxE;
import com.ss.android.ugc.aweme.experiment.TabPreloadTimingConfig;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcMallTabPreloadTriggerConfig {
    public static final EcMallTabPreloadTriggerConfig LIZ = new EcMallTabPreloadTriggerConfig();
    public static final Config LIZIZ = new Config(false, false, true, true, true, true, 5000);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0FxE());

    public static final class Config {

        @03EW("enable_bottom_tab")
        public final boolean enableBottomTab;

        @03EW("enable_determine_selected_preload")
        public final boolean enableDetermineSelectedPreload;

        @03EW("enable_scroll_threshold_preload")
        public final boolean enableScrollThresholdPreload;

        @03EW("enable_top_tab")
        public final boolean enableTopTab;

        @03EW("enable_touch_down_preload")
        public final boolean enableTouchDownPreload;

        @03EW("reach_pending_timeout_ms")
        public final long reachPendingTimeoutMs;

        @03EW("skip_scroll_preload_when_reach_pending")
        public final boolean skipScrollPreloadWhenReachPending;

        public Config() {
            this(false, false, true, true, true, true, 5000L);
        }

        public Config(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, long j) {
            this.enableTopTab = z;
            this.enableBottomTab = z2;
            this.enableTouchDownPreload = z3;
            this.enableScrollThresholdPreload = z4;
            this.enableDetermineSelectedPreload = z5;
            this.skipScrollPreloadWhenReachPending = z6;
            this.reachPendingTimeoutMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enableTopTab == config.enableTopTab && this.enableBottomTab == config.enableBottomTab && this.enableTouchDownPreload == config.enableTouchDownPreload && this.enableScrollThresholdPreload == config.enableScrollThresholdPreload && this.enableDetermineSelectedPreload == config.enableDetermineSelectedPreload && this.skipScrollPreloadWhenReachPending == config.skipScrollPreloadWhenReachPending && this.reachPendingTimeoutMs == config.reachPendingTimeoutMs;
        }

        public final int hashCode() {
            return (((((((((((00fM.T2(this.enableTopTab) * 31) + 00fM.T2(this.enableBottomTab)) * 31) + 00fM.T2(this.enableTouchDownPreload)) * 31) + 00fM.T2(this.enableScrollThresholdPreload)) * 31) + 00fM.T2(this.enableDetermineSelectedPreload)) * 31) + 00fM.T2(this.skipScrollPreloadWhenReachPending)) * 31) + 00fM.S2(this.reachPendingTimeoutMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enableTopTab=");
            sbLIZ.append(this.enableTopTab);
            sbLIZ.append(", enableBottomTab=");
            sbLIZ.append(this.enableBottomTab);
            sbLIZ.append(", enableTouchDownPreload=");
            sbLIZ.append(this.enableTouchDownPreload);
            sbLIZ.append(", enableScrollThresholdPreload=");
            sbLIZ.append(this.enableScrollThresholdPreload);
            sbLIZ.append(", enableDetermineSelectedPreload=");
            sbLIZ.append(this.enableDetermineSelectedPreload);
            sbLIZ.append(", skipScrollPreloadWhenReachPending=");
            sbLIZ.append(this.skipScrollPreloadWhenReachPending);
            sbLIZ.append(", reachPendingTimeoutMs=");
            sbLIZ.append(this.reachPendingTimeoutMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static Config LIZ() {
        return (Config) LIZJ.getValue();
    }

    public static boolean LIZIZ() {
        TabPreloadTimingConfig tabPreloadTimingConfigLIZ;
        return (!LIZ().enableBottomTab || (tabPreloadTimingConfigLIZ = 05Cl.LIZ()) == null || tabPreloadTimingConfigLIZ.bottomTabPreloadConfig == null) ? false : true;
    }

    public static boolean LIZJ() {
        TabPreloadTimingConfig tabPreloadTimingConfigLIZ;
        return (!LIZ().enableTopTab || (tabPreloadTimingConfigLIZ = 05Cl.LIZ()) == null || tabPreloadTimingConfigLIZ.topTabPreloadConfig == null) ? false : true;
    }
}
