package com.ss.android.ugc.aweme.setting.performance;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PhotoPreloadDefaultSizeConfig {
    public static final Config LIZ = new Config(false, 30, 30);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(196));

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("image_size")
        public final int imageSize;

        @03EW("video_size")
        public final int videoSize;

        public Config() {
            this(false, 30, 30);
        }

        public Config(boolean z, int i, int i2) {
            this.enable = z;
            this.imageSize = i;
            this.videoSize = i2;
        }
    }
}
