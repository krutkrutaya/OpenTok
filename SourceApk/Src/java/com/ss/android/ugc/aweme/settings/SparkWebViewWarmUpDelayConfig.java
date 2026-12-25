package com.ss.android.ugc.aweme.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SparkWebViewWarmUpDelayConfig {
    public static final SparkWebViewWarmUpDelayConfigModel LIZ = new SparkWebViewWarmUpDelayConfigModel(0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(417));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(418));

    public static final class SparkWebViewWarmUpDelayConfigModel {

        @03EW("start_chromium_delay")
        public final int startChromiumDelay;

        @03EW("warm_up_delay")
        public final int warmUpDelay;

        public SparkWebViewWarmUpDelayConfigModel() {
            this(0, 0);
        }

        public SparkWebViewWarmUpDelayConfigModel(int i, int i2) {
            this.startChromiumDelay = i;
            this.warmUpDelay = i2;
        }
    }
}
