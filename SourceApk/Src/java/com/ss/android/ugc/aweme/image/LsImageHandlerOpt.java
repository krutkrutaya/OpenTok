package com.ss.android.ugc.aweme.image;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C653408uA;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LsImageHandlerOpt {
    public static final LsImageHandlerOptConfig LIZ = new LsImageHandlerOptConfig(false, null);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C653408uA());

    public static final class LsImageHandlerOptConfig {
        public static final int $stable = 8;

        @C03EW("enable")
        public final boolean enable;

        @C03EW("scenes")
        public final List<LsImageHandlerOptItemModel> scenes;

        public LsImageHandlerOptConfig() {
            this(false, null);
        }

        public LsImageHandlerOptConfig(boolean z, List<LsImageHandlerOptItemModel> list) {
            this.enable = z;
            this.scenes = list;
        }
    }
}
