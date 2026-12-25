package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailVideoListAutoPlayExp {
    public static final PoiDetailVideoListAutoPlayExp LIZ = new PoiDetailVideoListAutoPlayExp();

    public static final class Config {

        @03EW("poi_detail_video_list_config")
        public final List<PoiDetailVideoListConfig> poiDetailVideoListConfig;

        public Config() {
            this(null);
        }

        public Config(List<PoiDetailVideoListConfig> list) {
            this.poiDetailVideoListConfig = list;
        }
    }

    public static final class PoiDetailVideoListConfig {

        @03EW("auto_play")
        public final boolean isAutoPlay;

        @03EW("two_column")
        public final boolean isTwoColumn;

        @03EW("type_level")
        public final int typeLevel;

        public PoiDetailVideoListConfig() {
            this(false, -1, false);
        }

        public PoiDetailVideoListConfig(boolean z, int i, boolean z2) {
            this.isTwoColumn = z;
            this.typeLevel = i;
            this.isAutoPlay = z2;
        }
    }

    public static PoiDetailVideoListConfig LIZ(String str) {
        Config config;
        List<PoiDetailVideoListConfig> list;
        Object obj = null;
        if (str == null || (config = (Config) m.LJIIIZ().LJIJI(Config.class, (Object) null, "poi_video_list_exp", false)) == null || (list = config.poiDetailVideoListConfig) == null) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(String.valueOf(((PoiDetailVideoListConfig) next).typeLevel), str)) {
                obj = next;
                break;
            }
        }
        return (PoiDetailVideoListConfig) obj;
    }

    public static boolean LIZIZ(String str) {
        PoiDetailVideoListConfig poiDetailVideoListConfigLIZ = LIZ(str);
        return poiDetailVideoListConfigLIZ != null && poiDetailVideoListConfigLIZ.isAutoPlay;
    }
}
