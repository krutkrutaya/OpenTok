package com.ss.android.ugc.aweme.poi_api.experiment;

import X.C03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiPublishRetagOptimizationExperiment {
    public static final PoiPublishRetagOptimizationExperiment LIZ = new PoiPublishRetagOptimizationExperiment();
    public static final Config LIZIZ;

    public static final class Config {

        @C03EW("retag_add_location_change_color")
        public final Boolean bannerUseNewColor;

        @C03EW("edit_post_add_location_new_text")
        public final Boolean editPostAddLocationNewText;

        @C03EW("edit_post_prompt_change")
        public final Boolean editPostPromptChange;

        @C03EW("retag_education_panel")
        public final Boolean retagEducationPanel;

        @C03EW("retag_profile_banner_new_text")
        public final Boolean retagProfileBannerNewText;

        public Config() {
            this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
        }

        public Config(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5) {
            this.editPostPromptChange = bool;
            this.retagEducationPanel = bool2;
            this.retagProfileBannerNewText = bool3;
            this.editPostAddLocationNewText = bool4;
            this.bannerUseNewColor = bool5;
        }
    }

    static {
        Config config = new Config(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
        Config config2 = (Config) m.LJIIIZ().LJIJI(Config.class, config, "poi_retag_optimization", true);
        if (config2 != null) {
            config = config2;
        }
        LIZIZ = config;
    }
}
