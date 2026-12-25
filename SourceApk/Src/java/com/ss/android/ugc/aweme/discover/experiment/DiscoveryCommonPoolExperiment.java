package com.ss.android.ugc.aweme.discover.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DiscoveryCommonPoolExperiment {
    public static final DiscoveryCommonPoolExperimentConfig LIZ = new DiscoveryCommonPoolExperimentConfig(false, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(132));

    public static final class DiscoveryCommonPoolExperimentConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("pool_size")
        public final int poolSize;

        public DiscoveryCommonPoolExperimentConfig() {
            this(false, 16);
        }

        public DiscoveryCommonPoolExperimentConfig(boolean z, int i) {
            this.enable = z;
            this.poolSize = i;
        }
    }
}
