package com.ss.android.ugc.aweme.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnableMusicStorageTrimSize {
    public static final MusicStorageTrimSizeConfig LIZ = new MusicStorageTrimSizeConfig(false, 300, 0.5f);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(414));

    public static final class MusicStorageTrimSizeConfig {

        @03EW("cache_threshold_mb")
        public final long cacheThresholdMb;

        @03EW("clean_factor")
        public final float cleanFactor;

        @03EW("is_open")
        public final boolean isOpen;

        public MusicStorageTrimSizeConfig() {
            this(false, 300L, 0.5f);
        }

        public MusicStorageTrimSizeConfig(boolean z, long j, float f) {
            this.isOpen = z;
            this.cacheThresholdMb = j;
            this.cleanFactor = f;
        }
    }
}
