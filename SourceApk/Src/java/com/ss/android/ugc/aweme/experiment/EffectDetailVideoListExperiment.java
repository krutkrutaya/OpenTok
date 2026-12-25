package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EffectDetailVideoListExperiment {
    public static final EffectDetailVideoListExperimentConfig LIZ = new EffectDetailVideoListExperimentConfig(false, 20);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(137));

    public static final class EffectDetailVideoListExperimentConfig {

        @03EW("count")
        public final int count;

        @03EW("on")
        public final boolean on;

        public EffectDetailVideoListExperimentConfig() {
            this(false, 20);
        }

        public EffectDetailVideoListExperimentConfig(boolean z, int i) {
            this.on = z;
            this.count = i;
        }
    }
}
