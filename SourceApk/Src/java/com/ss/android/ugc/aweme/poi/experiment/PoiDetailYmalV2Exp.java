package com.ss.android.ugc.aweme.poi.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.114q;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PoiDetailYmalV2Exp {
    public static final 02zH LIZ = 02zF.LIZJ(new 114q());

    public static final class Config {

        @03EW("max_post_count")
        public final Integer postMaxCount;

        @03EW("max_ymal_count")
        public final Integer ymalCount;

        @03EW("ymal_load_more_count")
        public final Integer ymalLoadMoreCount;

        @03EW("ymal_style")
        public final String ymalStyle;

        public Config() {
            this(null, null, null, null);
        }

        public Config(String str, Integer num, Integer num2, Integer num3) {
            this.ymalStyle = str;
            this.ymalCount = num;
            this.postMaxCount = num2;
            this.ymalLoadMoreCount = num3;
        }
    }
}
