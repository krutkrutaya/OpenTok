package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailVideoReviewListExp {
    public static final PoiDetailVideoReviewListExp LIZ = new PoiDetailVideoReviewListExp();

    public static final class Config {

        @03EW("poi_video_review_list_config")
        public final List<PoiDetailVideoReviewListConfig> poiDetailVideoReviewListConfig;

        public Config() {
            this(null);
        }

        public Config(List<PoiDetailVideoReviewListConfig> list) {
            this.poiDetailVideoReviewListConfig = list;
        }
    }

    public static final class PoiDetailVideoReviewListConfig {

        @03EW("two_column")
        public final boolean isTwoColumn;

        @03EW("type_level")
        public final int typeLevel;

        public PoiDetailVideoReviewListConfig() {
            this(false, -1);
        }

        public PoiDetailVideoReviewListConfig(boolean z, int i) {
            this.isTwoColumn = z;
            this.typeLevel = i;
        }
    }

    public static boolean LIZ(String str) {
        Config config;
        List<PoiDetailVideoReviewListConfig> list;
        Object obj = null;
        if (str == null || (config = (Config) m.LJIIIZ().LJIJI(Config.class, (Object) null, "poi_video_review_list_exp", true)) == null || (list = config.poiDetailVideoReviewListConfig) == null) {
            return false;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(String.valueOf(((PoiDetailVideoReviewListConfig) next).typeLevel), str)) {
                obj = next;
                break;
            }
        }
        PoiDetailVideoReviewListConfig poiDetailVideoReviewListConfig = (PoiDetailVideoReviewListConfig) obj;
        return poiDetailVideoReviewListConfig != null && poiDetailVideoReviewListConfig.isTwoColumn;
    }
}
