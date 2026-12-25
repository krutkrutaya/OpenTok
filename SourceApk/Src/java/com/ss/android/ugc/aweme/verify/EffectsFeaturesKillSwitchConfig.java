package com.ss.android.ugc.aweme.verify;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectsFeaturesKillSwitchConfig {
    public static final DisableConfig LIZ = new DisableConfig(false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(317));

    public static final class DisableConfig {

        @03EW("disable_effect_warning_feature")
        public final boolean effectWarningFeature;

        public DisableConfig() {
            this(false);
        }

        public DisableConfig(boolean z) {
            this.effectWarningFeature = z;
        }
    }
}
