package com.ss.android.ugc.aweme.innerpush.api.setting;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C03V2;
import X.C03V7;
import X.C03VB;
import X.C03VJ;
import X.C03VP;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class InnerPushColdStartExp {
    public static final Config LIZ = new Config(0, 0, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C03V2());
    public static final C02zH LIZJ = C02zF.LIZJ(new C03V7());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C03VB());
    public static final C02zH LJ = C02zF.LIZJ(new C03VJ());
    public static final C02zH LJFF = C02zF.LIZJ(new C03VP());

    public static final class Config {

        @C03EW("cold_start_delay_seconds")
        public final long coldStartDelaySeconds;

        @C03EW("exp_value")
        public final int expVal;

        @C03EW("skip_video_pull")
        public final boolean skipVideoPull;

        public Config() {
            this(0, 0L, false);
        }

        public Config(int i, long j, boolean z) {
            this.expVal = i;
            this.coldStartDelaySeconds = j;
            this.skipVideoPull = z;
        }
    }

    public static boolean LIZ() {
        return ((Boolean) LJFF.getValue()).booleanValue();
    }
}
