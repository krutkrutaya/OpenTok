package com.ss.android.ugc.aweme.ecommerce.event.monitor;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ECPageMemoryPageConfig {

    @03EW("enable")
    public final int enable;

    public ECPageMemoryPageConfig() {
        this(0);
    }

    public ECPageMemoryPageConfig(int i) {
        this.enable = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ECPageMemoryPageConfig) && this.enable == ((ECPageMemoryPageConfig) obj).enable;
    }

    public final int hashCode() {
        return this.enable;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECPageMemoryPageConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
