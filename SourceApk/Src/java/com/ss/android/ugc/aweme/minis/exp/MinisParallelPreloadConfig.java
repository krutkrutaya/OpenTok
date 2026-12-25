package com.ss.android.ugc.aweme.minis.exp;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisParallelPreloadConfig implements Serializable {

    @03EW("enable")
    public final boolean enable;

    public MinisParallelPreloadConfig() {
        this(true);
    }

    public MinisParallelPreloadConfig(boolean z) {
        this.enable = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MinisParallelPreloadConfig) && this.enable == ((MinisParallelPreloadConfig) obj).enable;
    }

    public int hashCode() {
        return 00fM.T2(this.enable);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisParallelPreloadConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
