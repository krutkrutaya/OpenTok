package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0RIH;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchGeneralLoadMoreOptExperiment {
    public static final Config LIZ = new Config(Boolean.FALSE, Boolean.FALSE, 4, 1000, 30, 100, 5000, Boolean.FALSE, Boolean.FALSE, 2, Boolean.FALSE, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0RIH());

    public static final class Config {

        @03EW("debounce_time")
        public final Integer debounceTime;

        @03EW("enable")
        public final Boolean enable;

        @03EW("extra_layout_space_opt")
        public final Boolean extraLayoutSpaceOpt;

        @03EW("extra_layout_space_scale")
        public final Integer extraLayoutSpaceScale;

        @03EW("fast_scroll_opt")
        public final Boolean fastScrollOpt;

        @03EW("fling_threshold")
        public final Integer flingThreshold;

        @03EW("idle_accumulated_dy")
        public final Integer idleAccumulatedDy;

        @03EW("item_view_cache_size_count")
        public final Integer itemViewCacheSizeCount;

        @03EW("item_view_cache_size_opt")
        public final Boolean itemViewCacheSizeOpt;

        @03EW("offset")
        public final Integer offset;

        @03EW("replace_current_offset")
        public final Boolean replaceCurrentOffset;

        @03EW("scroll_accumulated_dy")
        public final Integer scrollAccumulatedDy;

        public Config() {
            this(Boolean.FALSE, Boolean.FALSE, 4, 1000, 30, 100, 5000, Boolean.FALSE, Boolean.FALSE, 2, Boolean.FALSE, 0);
        }

        public Config(Boolean bool, Boolean bool2, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Boolean bool3, Boolean bool4, Integer num6, Boolean bool5, Integer num7) {
            this.enable = bool;
            this.replaceCurrentOffset = bool2;
            this.offset = num;
            this.debounceTime = num2;
            this.scrollAccumulatedDy = num3;
            this.idleAccumulatedDy = num4;
            this.flingThreshold = num5;
            this.fastScrollOpt = bool3;
            this.itemViewCacheSizeOpt = bool4;
            this.itemViewCacheSizeCount = num6;
            this.extraLayoutSpaceOpt = bool5;
            this.extraLayoutSpaceScale = num7;
        }
    }

    public static boolean LIZ() {
        return Intrinsics.LJI(LIZIZ().enable, Boolean.TRUE);
    }

    public static Config LIZIZ() {
        return (Config) LIZIZ.getValue();
    }
}
