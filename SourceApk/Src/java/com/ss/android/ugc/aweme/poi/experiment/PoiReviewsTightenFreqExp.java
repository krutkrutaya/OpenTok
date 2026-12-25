package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiReviewsTightenFreqExp {
    public static final Config LIZ = new Config(null, null);

    public static final class Config {

        @03EW("friend_page")
        public final PageConfig friendPageConfig;

        @03EW("profile_page")
        public final PageConfig profilePageConfig;

        public Config() {
            this(null, null);
        }

        public Config(PageConfig pageConfig, PageConfig pageConfig2) {
            this.friendPageConfig = pageConfig;
            this.profilePageConfig = pageConfig2;
        }
    }

    public static final class PageConfig {

        @03EW("daily")
        public final TimeConfig dailyConfig;

        @03EW("weekly")
        public final TimeConfig weeklyConfig;

        public PageConfig() {
            this(null, null);
        }

        public PageConfig(TimeConfig timeConfig, TimeConfig timeConfig2) {
            this.weeklyConfig = timeConfig;
            this.dailyConfig = timeConfig2;
        }
    }

    public static final class TimeConfig {

        @03EW("frequency_day")
        public final Integer freqDay;

        @03EW("frequency_times")
        public final Integer freqTime;

        public TimeConfig() {
            this(null, null);
        }

        public TimeConfig(Integer num, Integer num2) {
            this.freqDay = num;
            this.freqTime = num2;
        }
    }

    public static Config LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        Config config = LIZ;
        Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "poi_review_optimize_frequency_control", true);
        return config2 != null ? config2 : config;
    }
}
