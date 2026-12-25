package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcMallPreloadReuseConfig {

    @03EW("enable")
    public final int enable;

    @03EW("enable_previous_page")
    public final int enablePreviousPage;

    @03EW("enable_session_id")
    public final int enableSessionId;

    public EcMallPreloadReuseConfig() {
        this(0, 0, 0);
    }

    public EcMallPreloadReuseConfig(int i, int i2, int i3) {
        this.enable = i;
        this.enablePreviousPage = i2;
        this.enableSessionId = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcMallPreloadReuseConfig)) {
            return false;
        }
        EcMallPreloadReuseConfig ecMallPreloadReuseConfig = (EcMallPreloadReuseConfig) obj;
        return this.enable == ecMallPreloadReuseConfig.enable && this.enablePreviousPage == ecMallPreloadReuseConfig.enablePreviousPage && this.enableSessionId == ecMallPreloadReuseConfig.enableSessionId;
    }

    public final int hashCode() {
        return (((this.enable * 31) + this.enablePreviousPage) * 31) + this.enableSessionId;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcMallPreloadReuseConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enablePreviousPage=");
        sbLIZ.append(this.enablePreviousPage);
        sbLIZ.append(", enableSessionId=");
        sbLIZ.append(this.enableSessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
