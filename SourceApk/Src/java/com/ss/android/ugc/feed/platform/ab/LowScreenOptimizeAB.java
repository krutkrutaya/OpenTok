package com.ss.android.ugc.feed.platform.ab;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C07P5;
import X.C190503p4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LowScreenOptimizeAB {
    public static final LowScreenOptConfig LIZ = new LowScreenOptConfig(false, false, false, false, false, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C190503p4());

    public static final class LowScreenOptConfig implements Serializable {
        public static final int $stable = 0;

        @C03EW("enable_adapt_left_area")
        public final boolean enableAdaptLeft;

        @C03EW("enable_adapt_right_area")
        public final boolean enableAdaptRight;

        @C03EW("enable_adapt_tab")
        public final boolean enableAdaptTab;

        @C03EW("open_ab")
        public final boolean openAB;

        @C03EW("open_operator_refactor")
        public final boolean operatorRefactor;

        @C03EW("unify_last_margin")
        public final boolean unifyLastMargin;

        public LowScreenOptConfig() {
            this(false, false, false, false, false, false);
        }

        public LowScreenOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
            this.openAB = z;
            this.unifyLastMargin = z2;
            this.operatorRefactor = z3;
            this.enableAdaptTab = z4;
            this.enableAdaptLeft = z5;
            this.enableAdaptRight = z6;
        }
    }

    public static boolean LIZ() {
        return LIZJ().enableAdaptLeft && LIZLLL();
    }

    public static boolean LIZIZ() {
        return LIZJ().enableAdaptRight && LIZLLL();
    }

    public static LowScreenOptConfig LIZJ() {
        return (LowScreenOptConfig) LIZIZ.getValue();
    }

    public static boolean LIZLLL() {
        if (!LIZJ().openAB) {
            return false;
        }
        int i = C07P5.LLJJJIL.LJFF;
        return i == 3 || i == 2;
    }

    public static boolean LJ() {
        return LIZJ().unifyLastMargin;
    }
}
