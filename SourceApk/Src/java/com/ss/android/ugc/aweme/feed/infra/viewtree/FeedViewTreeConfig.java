package com.ss.android.ugc.aweme.feed.infra.viewtree;

import X.02zF;
import X.02zH;
import X.0304;
import X.03D8;
import X.03EW;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FeedViewTreeConfig {
    public static final FeedViewTreeConfig LIZ = new FeedViewTreeConfig();
    public static final FeedViewTreeBean LIZIZ = new FeedViewTreeBean(false, 0, false, false, null, null, 63, null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(97));
    public static final boolean LIZLLL = LIZ().enableAllDetect;
    public static final int LJ = LIZ().maxSegmentLength;
    public static final boolean LJFF = LIZ().enableOptTypeMapLength;
    public static final Set<Integer> LJI = LIZ().enableCheckerType;
    public static final Set<String> LJII = LIZ().enableCheckPageType;
    public static final boolean LJIIIIZZ = LIZ().disableResId;

    @03EW("entry_limit")
    public static final List<Long> entryLimit = 0304.LJIILJJIL(new Long[]{-1L, 3600L, 3600L, 3600L, 60L, 60L, 3600L, 60L});

    public static final class FeedViewTreeBean {

        @03EW("disable_res_id")
        public final boolean disableResId;

        @03EW("enable_all")
        public final boolean enableAllDetect;

        @03EW("enable_check_page_set")
        public final Set<String> enableCheckPageType;

        @03EW("enable_check_type_set")
        public final Set<Integer> enableCheckerType;

        @03EW("enable_opt_type_map_length")
        public final boolean enableOptTypeMapLength;

        @03EW("max_segment_length")
        public final int maxSegmentLength;

        public FeedViewTreeBean() {
            this(false, 0, false, false, null, null, 63, null);
        }

        public FeedViewTreeBean(boolean z, int i, boolean z2, boolean z3, Set<Integer> set, Set<String> set2) {
            this.enableAllDetect = z;
            this.maxSegmentLength = i;
            this.disableResId = z2;
            this.enableOptTypeMapLength = z3;
            this.enableCheckerType = set;
            this.enableCheckPageType = set2;
        }

        public FeedViewTreeBean(boolean z, int i, boolean z2, boolean z3, Set set, Set set2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? true : z, (i2 & 2) != 0 ? 4096 : i, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? true : z3, (i2 & 16) != 0 ? Collections.singleton(1) : set, (i2 & 32) != 0 ? 03D8.INSTANCE : set2);
        }
    }

    public static final FeedViewTreeBean LIZ() {
        return (FeedViewTreeBean) LIZJ.getValue();
    }

    public static List LIZIZ() {
        return entryLimit;
    }
}
