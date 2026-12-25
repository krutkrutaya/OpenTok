package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.030D;
import X.030F;
import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LandingPopupOptExperiment {
    public static final Config LIZ = new Config(false, false, false, false);

    public static final class Config {

        @03EW("enable_await_finish_opt")
        public final boolean enableAwaitFinishOpt;

        @03EW("enable_landing_track_opt")
        public final boolean enableLandingTrackOpt;

        @03EW("enable_lifecycle_track")
        public final boolean enableLifecycleTrack;

        @03EW("enable_mall_track_opt")
        public final boolean enableMallTrackOpt;

        public Config(boolean z, boolean z2, boolean z3, boolean z4) {
            this.enableLifecycleTrack = z;
            this.enableMallTrackOpt = z2;
            this.enableAwaitFinishOpt = z3;
            this.enableLandingTrackOpt = z4;
        }
    }

    public static Config LIZ() {
        Config config;
        try {
            config = (Config) m.LJIIIZ().LJIJI(Config.class, LIZ, "ec_mall_landing_popup_opt", true);
            030D.constructor-impl(config);
        } catch (Throwable th) {
            config = new 030F(th);
            030D.constructor-impl(config);
        }
        if (030D.isFailure-impl(config)) {
            config = null;
        }
        Config config2 = config;
        return config2 == null ? LIZ : config2;
    }
}
