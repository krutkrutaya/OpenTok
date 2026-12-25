package com.ss.android.ugc.aweme.poi.anchor.chat;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VideoCardShowPoiAnchor {
    public static final Config LIZ = new Config(0, 0);

    public static final class Config {

        @03EW("fav_cnt")
        public final Integer favCnt;

        @03EW("video_card_show_poi_anchor")
        public final Integer videoCardShowPoiAnchor;

        public Config() {
            this(null, null);
        }

        public Config(Integer num, Integer num2) {
            this.videoCardShowPoiAnchor = num;
            this.favCnt = num2;
        }
    }

    public static Config LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            Config config = LIZ;
            Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "video_card_show_poi_anchor_exp", false);
            return config2 != null ? config2 : config;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
