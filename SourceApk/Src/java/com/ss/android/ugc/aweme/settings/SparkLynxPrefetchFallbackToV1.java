package com.ss.android.ugc.aweme.settings;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C03Y1;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class SparkLynxPrefetchFallbackToV1 {
    public static final Model LIZ = new Model(false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C03Y1());

    public static final class Model {

        @C03EW("fallback")
        public boolean fallback;

        public Model() {
            this(false);
        }

        public Model(boolean z) {
            this.fallback = z;
        }
    }

    public static final boolean LIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }
}
