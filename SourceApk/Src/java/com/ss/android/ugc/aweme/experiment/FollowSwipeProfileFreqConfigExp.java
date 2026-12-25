package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FollowSwipeProfileFreqConfigExp {
    public static final Config LIZ = new Config(3, 3);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(136));

    public static final class Config {

        @03EW("interval_days")
        public final int intervalDays;

        @03EW("total_max")
        public final int totalMax;

        public Config() {
            this(3, 3);
        }

        public Config(int i, int i2) {
            this.totalMax = i;
            this.intervalDays = i2;
        }
    }
}
