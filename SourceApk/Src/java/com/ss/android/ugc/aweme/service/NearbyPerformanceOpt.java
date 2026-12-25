package com.ss.android.ugc.aweme.service;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NearbyPerformanceOpt {
    public static final Config LIZ;

    public static final class Config {

        @03EW("viewpager_preload_opt")
        public final Boolean inDisableViewPagerPreloadOpt;

        @03EW("load_assem_opt")
        public final Boolean isEnableLoadAssemOpt;

        @03EW("view_inflate_opt")
        public final Boolean isEnableViewInflateOpt;

        public Config() {
            this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
        }

        public Config(Boolean bool, Boolean bool2, Boolean bool3) {
            this.isEnableLoadAssemOpt = bool;
            this.inDisableViewPagerPreloadOpt = bool2;
            this.isEnableViewInflateOpt = bool3;
        }
    }

    static {
        Boolean bool = Boolean.FALSE;
        LIZ = new Config(bool, bool, bool);
    }

    public static boolean LIZ() {
        Config config;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            config = LIZ;
            Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "nearby_performance_opt", false);
            if (config2 != null) {
                config = config2;
            }
        } catch (Exception unused) {
            config = LIZ;
        }
        Boolean bool = config.inDisableViewPagerPreloadOpt;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
