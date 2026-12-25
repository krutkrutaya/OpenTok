package com.ss.android.ugc.aweme.poi.detail.config;

import X.03EW;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailConfig {
    public static final PoiDetailConfig LIZ = new PoiDetailConfig();

    public static final class Config {

        @03EW("poi_detail_video_list_config")
        public final List<PoiDetailVideoListConfig> poiDetailVideoListConfig;

        public Config(List<PoiDetailVideoListConfig> list) {
            this.poiDetailVideoListConfig = list;
        }
    }

    public static final class PoiDetailVideoListConfig {

        @03EW("auto_play_for_high_end_devices")
        public final int autoPlayForHighEndDevice;

        @03EW("fetch_count")
        public final int poiDetailVideoFetchCount;

        @03EW("search_api")
        public final String poiDetailVideoSearchApi;

        @03EW("two_column")
        public final int poiDetailVideoTwoColumn;

        @03EW("type_level")
        public final String typeLevel;

        public PoiDetailVideoListConfig() {
            this(0, null, 18, null, 0);
        }

        public PoiDetailVideoListConfig(int i, String str, int i2, String str2, int i3) {
            this.poiDetailVideoTwoColumn = i;
            this.poiDetailVideoSearchApi = str;
            this.poiDetailVideoFetchCount = i2;
            this.typeLevel = str2;
            this.autoPlayForHighEndDevice = i3;
        }
    }

    public static int LIZ(String str) {
        Config config;
        Object obj = null;
        if (str == null || (config = (Config) m.LJIIIZ().LJIJI(Config.class, (Object) null, "poi_detail_config", false)) == null) {
            return 18;
        }
        Iterator<T> it2 = config.poiDetailVideoListConfig.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((PoiDetailVideoListConfig) next).typeLevel, str)) {
                obj = next;
                break;
            }
        }
        PoiDetailVideoListConfig poiDetailVideoListConfig = (PoiDetailVideoListConfig) obj;
        if (poiDetailVideoListConfig != null) {
            return poiDetailVideoListConfig.poiDetailVideoFetchCount;
        }
        return 18;
    }
}
