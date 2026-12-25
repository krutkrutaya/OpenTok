package com.ss.android.ugc.aweme.exp;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class IMStickerPanelRedesignConfig {
    public static final Config LIZ = new Config(24, 24);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(44));

    public static final class Config {

        @03EW("tenor_popular_sticker_cache_exp_hours")
        public final int popularStickerCacheExpHours;

        @03EW("recent_sent_sticker_image_exp_hours")
        public final int recentStickerExpHours;

        public Config() {
            this(24, 24);
        }

        public Config(int i, int i2) {
            this.recentStickerExpHours = i;
            this.popularStickerCacheExpHours = i2;
        }
    }
}
