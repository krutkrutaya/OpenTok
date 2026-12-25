package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LazyLoadStickPointResources {
    public static final LazyStickerPointConfig LIZ = new LazyStickerPointConfig(false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(388));

    public static final class LazyStickerPointConfig {

        @03EW("disable_delay_show")
        public final boolean disableDelayShow;

        @03EW("disable_show_loading")
        public final boolean disableShowLoading;

        @03EW("enable")
        public final boolean enable;

        public LazyStickerPointConfig() {
            this(false, false, false);
        }

        public LazyStickerPointConfig(boolean z, boolean z2, boolean z3) {
            this.enable = z;
            this.disableShowLoading = z2;
            this.disableDelayShow = z3;
        }
    }

    public static boolean LIZ() {
        return ((LazyStickerPointConfig) LIZIZ.getValue()).enable;
    }
}
