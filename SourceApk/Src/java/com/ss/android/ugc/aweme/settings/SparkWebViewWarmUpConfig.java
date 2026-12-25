package com.ss.android.ugc.aweme.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C071804Yx;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SparkWebViewWarmUpConfig {
    public static final SparkWebViewWarmUpConfigModel LIZ = new SparkWebViewWarmUpConfigModel(0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C071804Yx());

    public static final class SparkWebViewWarmUpConfigModel {

        @03EW("group")
        public final int group;

        public SparkWebViewWarmUpConfigModel() {
            this(0);
        }

        public SparkWebViewWarmUpConfigModel(int i) {
            this.group = i;
        }
    }

    public static final int LIZ() {
        return ((Number) LIZIZ.getValue()).intValue();
    }
}
