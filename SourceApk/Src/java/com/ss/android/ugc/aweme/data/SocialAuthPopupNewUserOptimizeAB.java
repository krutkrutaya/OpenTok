package com.ss.android.ugc.aweme.data;

import X.C03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SocialAuthPopupNewUserOptimizeAB {
    public static final NewUserAuthDelayExpConfig LIZ = new NewUserAuthDelayExpConfig(true, 8, 0, 0);

    public static final class NewUserAuthDelayExpConfig {

        @C03EW("delay_cold_start")
        public final int delay_cold_start;

        @C03EW("delay_day")
        public final int delay_day;

        @C03EW("delay_vv")
        public final int delay_vv;

        @C03EW("enabled")
        public final boolean enabled;

        public NewUserAuthDelayExpConfig() {
            this(true, 8, 0, 0);
        }

        public NewUserAuthDelayExpConfig(boolean z, int i, int i2, int i3) {
            this.enabled = z;
            this.delay_vv = i;
            this.delay_day = i2;
            this.delay_cold_start = i3;
        }
    }

    public static NewUserAuthDelayExpConfig LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        NewUserAuthDelayExpConfig newUserAuthDelayExpConfig = LIZ;
        NewUserAuthDelayExpConfig newUserAuthDelayExpConfig2 = (NewUserAuthDelayExpConfig) mVarLJIIIZ.LJIJI(NewUserAuthDelayExpConfig.class, newUserAuthDelayExpConfig, "auth_popup_delay_learning_experiment", true);
        return newUserAuthDelayExpConfig2 != null ? newUserAuthDelayExpConfig2 : newUserAuthDelayExpConfig;
    }

    public static boolean LIZIZ() {
        if (LIZ().delay_vv == 0) {
            return LIZ().enabled && LIZ().delay_vv == 0 && LIZ().delay_day == 0 && LIZ().delay_cold_start == 0;
        }
        return true;
    }
}
