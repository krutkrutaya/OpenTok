package com.ss.android.ugc.aweme.property;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C116930Jg3;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EffectPlatformSingleConfig {
    public static final PlatformAPIConfig LIZ = new PlatformAPIConfig(false, 400);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C116930Jg3());

    public static final class PlatformAPIConfig {

        @03EW("dirCacheSizeInMB")
        public final int dirCacheSizeInMB;

        @03EW("useIOExecutor")
        public final boolean useIOExecutor;

        public PlatformAPIConfig() {
            this(false, 400);
        }

        public PlatformAPIConfig(boolean z, int i) {
            this.useIOExecutor = z;
            this.dirCacheSizeInMB = i;
        }
    }
}
