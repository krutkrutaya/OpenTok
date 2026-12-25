package com.ss.android.ugc.aweme.setting.performance;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PhotoPreloadDowngrade {
    public static final PhotoPreloadConfig LIZ = new PhotoPreloadConfig(false, 1, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(197));

    public static final class PhotoPreloadConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("image_size")
        public final int imageSize;

        @03EW("video_size")
        public final int videoSize;

        public PhotoPreloadConfig() {
            this(false, 1, 0);
        }

        public PhotoPreloadConfig(boolean z, int i, int i2) {
            this.enable = z;
            this.imageSize = i;
            this.videoSize = i2;
        }
    }
}
