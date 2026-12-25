package com.ss.android.ugc.aweme.bytebench;

import X.02zF;
import X.02zH;
import X.03EW;
import ifr.a;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShootingEffectPanelPreloadExperiment {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;

    /* loaded from: D:\OpenTok\work\dex\classes42.dex */
    public static final class ShootEffectPanelPreloadConfig {

        @03EW("enable_prop_panel_preload")
        public final boolean enablePropPanelPreload;

        @03EW("prop_panel_left_preload_count")
        public final int leftPropPanelPreloadCount;

        @03EW("prop_panel_right_preload_count")
        public final int rightPropPanelPreloadCount;

        public ShootEffectPanelPreloadConfig() {
            this(a.LIZ().propPanelLeftPreloadCount > 0 || a.LIZ().propPanelRightPreloadCount > 0, a.LIZ().propPanelLeftPreloadCount, a.LIZ().propPanelRightPreloadCount);
        }

        public ShootEffectPanelPreloadConfig(boolean z, int i, int i2) {
            this.enablePropPanelPreload = z;
            this.leftPropPanelPreloadCount = i;
            this.rightPropPanelPreloadCount = i2;
        }
    }

    static {
        02zH r1 = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(43));
        LIZ = r1;
        LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(44));
        LIZJ = ((ShootEffectPanelPreloadConfig) r1.getValue()).leftPropPanelPreloadCount;
        LIZLLL = ((ShootEffectPanelPreloadConfig) r1.getValue()).rightPropPanelPreloadCount;
    }
}
