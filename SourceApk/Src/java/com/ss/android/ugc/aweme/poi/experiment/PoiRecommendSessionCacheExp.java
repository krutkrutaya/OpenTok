package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendSessionCacheExp {
    public static final Config LIZ = new Config(null, null);

    public static final class Config {

        @03EW("poi_rec_session_cache_enable")
        public final Boolean recSessionCacheEnable;

        @03EW("poi_rec_timeout")
        public final Long recTimeout;

        public Config(Boolean bool, Long l) {
            this.recSessionCacheEnable = bool;
            this.recTimeout = l;
        }
    }
}
