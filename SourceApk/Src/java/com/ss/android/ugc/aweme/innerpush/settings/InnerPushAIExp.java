package com.ss.android.ugc.aweme.innerpush.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0EJ0;
import X.C0EJA;
import X.C18670EIr;
import X.C18710EIv;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class InnerPushAIExp {
    public static final AIConfig LIZ = new AIConfig(0, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C18670EIr());
    public static final 02zH LIZJ = 02zF.LIZJ(new C18710EIv());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0EJ0());
    public static final 02zH LJ = 02zF.LIZJ(new C0EJA());

    public static final class AIConfig {

        @03EW("enable_inner_push_pitaya_register")
        public final boolean allowRegister;

        @03EW("exp_value")
        public final int expVal;

        @03EW("enable_pitaya_lost_focus")
        public final boolean lostFocusEnable;

        public AIConfig() {
            this(0, false, false);
        }

        public AIConfig(int i, boolean z, boolean z2) {
            this.expVal = i;
            this.lostFocusEnable = z;
            this.allowRegister = z2;
        }
    }
}
