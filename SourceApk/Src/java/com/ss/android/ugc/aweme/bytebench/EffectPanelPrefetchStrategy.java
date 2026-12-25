package com.ss.android.ugc.aweme.bytebench;

import X.02zF;
import X.02zH;
import X.03EW;
import ifr.a;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EffectPanelPrefetchStrategy {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(42));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(87));
    public static final int LIZJ = LIZIZ().leftPropPanelPrefetchCount;
    public static final int LIZLLL = LIZIZ().rightPropPanelPrefetchCount;
    public static final int LJ = LIZIZ().leftEditEffectPanelPrefetchCount;
    public static final int LJFF = LIZIZ().rightEditEffectPanelPrefetchCount;

    public static final class EffectPanelPrefetchConfig {

        @03EW("edit_effect_panel_enable_prefetch")
        public final boolean enableEditEffectPanelPrefetch;

        @03EW("enable_prop_panel_prefetch")
        public final boolean enablePropPanelPrefetch;

        @03EW("edit_effect_panel_left_prefetch_count")
        public final int leftEditEffectPanelPrefetchCount;

        @03EW("prop_panel_left_prefetch_count")
        public final int leftPropPanelPrefetchCount;

        @03EW("edit_effect_panel_right_prefetch_count")
        public final int rightEditEffectPanelPrefetchCount;

        @03EW("prop_panel_right_prefetch_count")
        public final int rightPropPanelPrefetchCount;

        public EffectPanelPrefetchConfig() {
            this(a.LIZ().propPanelLeftPreDownloadCount > 0 || a.LIZ().propPanelRightPreDownloadCount > 0, a.LIZ().propPanelLeftPreDownloadCount, a.LIZ().propPanelRightPreDownloadCount, a.LIZ().editEffectPanelLeftPreDownloadCount > 0 || a.LIZ().editEffectPanelRightPreDownloadCount > 0, a.LIZ().editEffectPanelLeftPreDownloadCount, a.LIZ().editEffectPanelRightPreDownloadCount);
        }

        public EffectPanelPrefetchConfig(boolean z, int i, int i2, boolean z2, int i3, int i4) {
            this.enablePropPanelPrefetch = z;
            this.leftPropPanelPrefetchCount = i;
            this.rightPropPanelPrefetchCount = i2;
            this.enableEditEffectPanelPrefetch = z2;
            this.leftEditEffectPanelPrefetchCount = i3;
            this.rightEditEffectPanelPrefetchCount = i4;
        }
    }

    public static boolean LIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue() && LIZIZ().enableEditEffectPanelPrefetch;
    }

    public static EffectPanelPrefetchConfig LIZIZ() {
        return (EffectPanelPrefetchConfig) LIZ.getValue();
    }

    public static boolean LIZJ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue() && LIZIZ().enablePropPanelPrefetch;
    }
}
