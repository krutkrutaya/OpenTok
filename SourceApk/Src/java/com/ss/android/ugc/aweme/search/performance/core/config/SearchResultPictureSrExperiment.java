package com.ss.android.ugc.aweme.search.performance.core.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0RR4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchResultPictureSrExperiment {
    public static final SearchSrAbModel LIZ = new SearchSrAbModel(0, 0.0f, 0.0f, 0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0RR4());

    public static final class SearchSrAbModel {

        @03EW("enable_adaptive")
        public final int enableAdaptive;

        @03EW("search_result_picture_optimize")
        public final int optType;

        @03EW("sr_level")
        public final float srLevel;

        @03EW("adaptive_threshold_height")
        public final int thresholdHeight;

        @03EW("adaptive_threshold_width")
        public final int thresholdWidth;

        @03EW("usersr_level")
        public final float userSrLevel;

        public SearchSrAbModel() {
            this(0, 0.0f, 0.0f, 0, 0, 0);
        }

        public SearchSrAbModel(int i, float f, float f2, int i2, int i3, int i4) {
            this.optType = i;
            this.srLevel = f;
            this.userSrLevel = f2;
            this.enableAdaptive = i2;
            this.thresholdWidth = i3;
            this.thresholdHeight = i4;
        }
    }

    public static boolean LIZ() {
        return ((SearchSrAbModel) LIZIZ.getValue()).enableAdaptive > 0;
    }

    public static float LIZIZ() {
        return ((SearchSrAbModel) LIZIZ.getValue()).srLevel;
    }
}
