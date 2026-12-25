package com.ss.android.ugc.feed.platform.cell.gradual;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C369909dr;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedCellGradualFixExp {
    public static final FeedCellGradualFixConfig LIZ = new FeedCellGradualFixConfig(false, 600);
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final int LIZLLL;

    public static final class FeedCellGradualFixConfig {

        @03EW("delay_time")
        public final int delayTime;

        @03EW("enable_fix")
        public final boolean enableFix;

        public FeedCellGradualFixConfig() {
            this(false, 600);
        }

        public FeedCellGradualFixConfig(boolean z, int i) {
            this.enableFix = z;
            this.delayTime = i;
        }
    }

    static {
        02zH r1 = 02zF.LIZJ(new C369909dr());
        LIZIZ = r1;
        LIZJ = ((FeedCellGradualFixConfig) r1.getValue()).enableFix;
        LIZLLL = ((FeedCellGradualFixConfig) r1.getValue()).delayTime;
    }
}
