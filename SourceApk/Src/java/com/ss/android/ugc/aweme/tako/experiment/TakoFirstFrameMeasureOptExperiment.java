package com.ss.android.ugc.aweme.tako.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoFirstFrameMeasureOptExperiment {
    public static final Config LIZ = new Config(false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(422));

    public static final class Config {

        @03EW("clear_insets")
        public final boolean clearInsets;

        @03EW("defer_footer")
        public final boolean deferFooter;

        @03EW("defer_immersive")
        public final boolean deferImmersive;

        public Config() {
            this(false, false, false);
        }

        public Config(boolean z, boolean z2, boolean z3) {
            this.deferImmersive = z;
            this.deferFooter = z2;
            this.clearInsets = z3;
        }
    }
}
