package com.ss.android.ugc.aweme.ecommerce.mall.service;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MallTabSnapshotSettings {
    public static final Config LIZ;

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("max_case_cold_restarts")
        public final int maxCaseColdRestarts;

        @03EW("max_deferred_launches")
        public final int maxDeferredLaunches;

        @03EW("target_region")
        public final String targetRegion;

        public Config() {
            this(false, 10, 10, "US");
        }

        public Config(boolean z, int i, int i2, String str) {
            this.enable = z;
            this.maxDeferredLaunches = i;
            this.maxCaseColdRestarts = i2;
            this.targetRegion = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.maxDeferredLaunches == config.maxDeferredLaunches && this.maxCaseColdRestarts == config.maxCaseColdRestarts && Intrinsics.LJI(this.targetRegion, config.targetRegion);
        }

        public int hashCode() {
            return (((((00fM.T2(this.enable) * 31) + this.maxDeferredLaunches) * 31) + this.maxCaseColdRestarts) * 31) + this.targetRegion.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", maxDeferredLaunches=");
            sbLIZ.append(this.maxDeferredLaunches);
            sbLIZ.append(", maxCaseColdRestarts=");
            sbLIZ.append(this.maxCaseColdRestarts);
            sbLIZ.append(", targetRegion=");
            sbLIZ.append(this.targetRegion);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        Config config = new Config(false, 10, 10, "US");
        Config config2 = (Config) m.LJIIIZ().LJIJI(Config.class, config, "mall_tab_display_monitor_config", true);
        if (config2 != null) {
            config = config2;
        }
        LIZ = config;
    }
}
