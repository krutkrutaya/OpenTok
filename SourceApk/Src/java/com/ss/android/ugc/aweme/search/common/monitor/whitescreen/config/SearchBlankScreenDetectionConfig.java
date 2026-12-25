package com.ss.android.ugc.aweme.search.common.monitor.whitescreen.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0PbH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchBlankScreenDetectionConfig {
    public static final Config LIZ = new Config(null, null, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0PbH());

    public static final class Config {

        @03EW("search_blank_check_delay")
        public final Integer searchBlankCheckDelay;

        @03EW("search_blank_check_enable_scenes")
        public final List<String> searchBlankCheckEnableScenes;

        @03EW("search_blank_color_standard")
        public final SearchBlankColorStandard searchBlankColorStandard;

        @03EW("search_blank_detail_strategy")
        public final SearchBlankDetailStrategy searchBlankDetailStrategy;

        @03EW("search_blank_sample_points_strategy")
        public final SearchBlankSamplePointsStrategy searchBlankSamplePointsStrategy;

        public Config() {
            this(null, null, null, null, null);
        }

        public Config(List<String> list, Integer num, SearchBlankSamplePointsStrategy searchBlankSamplePointsStrategy, SearchBlankDetailStrategy searchBlankDetailStrategy, SearchBlankColorStandard searchBlankColorStandard) {
            this.searchBlankCheckEnableScenes = list;
            this.searchBlankCheckDelay = num;
            this.searchBlankSamplePointsStrategy = searchBlankSamplePointsStrategy;
            this.searchBlankDetailStrategy = searchBlankDetailStrategy;
            this.searchBlankColorStandard = searchBlankColorStandard;
        }
    }
}
