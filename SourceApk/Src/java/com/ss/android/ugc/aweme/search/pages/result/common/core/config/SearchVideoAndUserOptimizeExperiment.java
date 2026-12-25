package com.ss.android.ugc.aweme.search.pages.result.common.core.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C154780RSq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchVideoAndUserOptimizeExperiment {
    public static final SearchVideoAndUserOptimizeExperiment LIZ = new SearchVideoAndUserOptimizeExperiment();
    public static final OptimizeConfig LIZIZ = new OptimizeConfig(true, false, false, false, false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C154780RSq());

    public static final class OptimizeConfig {

        @03EW("click_search_optimize")
        public final boolean clickSearchOptimize;

        @03EW("hashtag_optimize")
        public final boolean hashTagOptimize;

        @03EW("is_default")
        public final boolean isDefault;

        @03EW("listener_optimize")
        public final boolean listenerOptimize;

        @03EW("user_image_async_load")
        public final boolean userImageAsyncLoad;

        @03EW("user_layout_optimize")
        public final boolean userLayoutOptimize;

        @03EW("video_image_async_load")
        public final boolean videoImageAsyncLoad;

        public OptimizeConfig() {
            this(true, false, false, false, false, false, false);
        }

        public OptimizeConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
            this.isDefault = z;
            this.videoImageAsyncLoad = z2;
            this.userImageAsyncLoad = z3;
            this.userLayoutOptimize = z4;
            this.clickSearchOptimize = z5;
            this.hashTagOptimize = z6;
            this.listenerOptimize = z7;
        }
    }

    public static boolean LIZ() {
        return !((OptimizeConfig) LIZJ.getValue()).isDefault;
    }
}
