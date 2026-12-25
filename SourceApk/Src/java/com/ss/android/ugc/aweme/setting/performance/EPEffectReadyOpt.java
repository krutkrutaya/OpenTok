package com.ss.android.ugc.aweme.setting.performance;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C22110Mrb;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EPEffectReadyOpt {
    public static final EffectReadyConfig LIZ = new EffectReadyConfig(false, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C22110Mrb());

    public static final class EffectReadyConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("expiration_time")
        public final long expirationTime;

        public EffectReadyConfig() {
            this(false, 0L);
        }

        public EffectReadyConfig(boolean z, long j) {
            this.enable = z;
            this.expirationTime = j;
        }
    }
}
