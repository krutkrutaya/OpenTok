package com.ss.android.ugc.aweme.exp;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C125390Jth;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class IMStickerFavPageSizeConfig {
    public static final IMStickerFavPageSizeConfig LIZ = new IMStickerFavPageSizeConfig();
    public static final Config LIZIZ = new Config(100, 20);
    public static final 02zH LIZJ = 02zF.LIZJ(new C125390Jth());

    public static final class Config {

        @03EW("load_more_count")
        public final long loadMoreCount;

        @03EW("refresh_count")
        public final long refreshCount;

        public Config() {
            this(100L, 20L);
        }

        public Config(long j, long j2) {
            this.refreshCount = j;
            this.loadMoreCount = j2;
        }
    }
}
