package com.ss.android.ugc.aweme.video.experiment;

import X.C03EW;
import ni.shikatu.okhttp3.internal.http2.Settings;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LowMemoryClearPlayerExp {
    public static final Config LIZ;
    public static final Config LIZIZ;

    public static final class Config {

        @C03EW("clear_biz")
        public final int clearBiz;

        @C03EW("clear_live")
        public final boolean clearLive;

        @C03EW("clear_max")
        public final int clearMax;

        @C03EW("clear_vod")
        public final boolean clearVod;

        @C03EW("clear_when_pause")
        public final boolean clearWhenPause;

        @C03EW("enable")
        public final boolean enable;

        public Config() {
            this(false, false, Settings.DEFAULT_INITIAL_WINDOW_SIZE, false, true, 0);
        }

        public Config(boolean z, boolean z2, int i, boolean z3, boolean z4, int i2) {
            this.enable = z;
            this.clearWhenPause = z2;
            this.clearBiz = i;
            this.clearLive = z3;
            this.clearVod = z4;
            this.clearMax = i2;
        }
    }

    static {
        Config config = new Config(false, false, Settings.DEFAULT_INITIAL_WINDOW_SIZE, false, true, 0);
        LIZ = config;
        try {
            Config config2 = (Config) m.LJIIIZ().LJIJI(Config.class, config, "low_memory_clear_player", true);
            if (config2 != null) {
                config = config2;
            }
        } catch (Exception unused) {
            config = LIZ;
        }
        LIZIZ = config;
    }
}
