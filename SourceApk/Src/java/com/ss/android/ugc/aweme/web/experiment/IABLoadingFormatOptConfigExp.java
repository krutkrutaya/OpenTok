package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0ILV;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class IABLoadingFormatOptConfigExp {
    public static final 02zH LIZ = 02zF.LIZJ(new C0ILV());

    public static final class IABLoadingFormatOptConfig {

        @03EW("all_fallback_icon")
        public final boolean allFallbackIcon;

        @03EW("dismiss_delay_time")
        public final long dismissDelayTime;

        @03EW("enable_click_dismiss")
        public final boolean enableClickDismiss;

        @03EW("opt_dismiss_timing")
        public final boolean optDismissTiming;

        @03EW("opt_icon")
        public final boolean optIcon;

        public IABLoadingFormatOptConfig() {
            this(false, false, false, 0L, false);
        }

        public IABLoadingFormatOptConfig(boolean z, boolean z2, boolean z3, long j, boolean z4) {
            this.optIcon = z;
            this.optDismissTiming = z2;
            this.enableClickDismiss = z3;
            this.dismissDelayTime = j;
            this.allFallbackIcon = z4;
        }
    }
}
