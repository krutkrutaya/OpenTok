package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AutofillPrefillConfigExp {
    public static final AutofillPrefillConfig LIZ = new AutofillPrefillConfig(false, 0, "");
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(230));

    public static final class AutofillPrefillConfig {

        @03EW("banner_show_frequency")
        public final long bannerShowFrequency;

        @03EW("enable")
        public final boolean enable;

        @03EW("learn_more_link")
        public final String learnMoreLink;

        public AutofillPrefillConfig() {
            this(false, 0L, "");
        }

        public AutofillPrefillConfig(boolean z, long j, String str) {
            this.enable = z;
            this.bannerShowFrequency = j;
            this.learnMoreLink = str;
        }
    }

    public static final boolean LIZ() {
        return ((AutofillPrefillConfig) LIZIZ.getValue()).enable;
    }
}
