package com.ss.android.ugc.aweme.ecommerce.preloader.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECCommonPreloadConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("task_timeout_duration")
    public long timeout;

    public ECCommonPreloadConfig() {
        this(false, 30000L);
    }

    public ECCommonPreloadConfig(boolean z, long j) {
        this.enable = z;
        this.timeout = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECCommonPreloadConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", timeout=");
        sbLIZ.append(this.timeout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
