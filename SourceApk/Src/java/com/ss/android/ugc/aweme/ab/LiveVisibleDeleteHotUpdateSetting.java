package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03bS;
import X.C91580IgG;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveVisibleDeleteHotUpdateSetting {
    public static final VisibleDeleteUpdateConfig LIZ = new VisibleDeleteUpdateConfig();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C91580IgG());

    public static final class VisibleDeleteUpdateConfig {

        @03EW("enable")
        public boolean enable;

        @03EW("timeout")
        public long timeoutMs = Mp4ScreenVideoLoadTimeout.CONTROL;

        @03EW("enable_log_opt")
        public boolean logOptEnabled = true;
    }

    public static final boolean LIZ() {
        return ((VisibleDeleteUpdateConfig) LIZIZ.getValue()).enable && 03bS.LIZ();
    }
}
