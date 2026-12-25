package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BadgeBackgroundClearCfg {

    @03EW("enable")
    public final Boolean enable;

    @03EW("interval")
    public final Long interval;

    public BadgeBackgroundClearCfg(Boolean bool, Long l) {
        this.enable = bool;
        this.interval = l;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BadgeBackgroundClearCfg(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", interval=");
        sbLIZ.append(this.interval);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
