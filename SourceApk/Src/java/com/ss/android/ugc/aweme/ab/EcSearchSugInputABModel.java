package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchSugInputABModel {

    @03EW("duration_ms")
    public final long durationMs;

    @03EW("enable")
    public final boolean enable;

    public EcSearchSugInputABModel() {
        this(false, 500L);
    }

    public EcSearchSugInputABModel(boolean z, long j) {
        this.enable = z;
        this.durationMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchSugInputABModel)) {
            return false;
        }
        EcSearchSugInputABModel ecSearchSugInputABModel = (EcSearchSugInputABModel) obj;
        return this.enable == ecSearchSugInputABModel.enable && this.durationMs == ecSearchSugInputABModel.durationMs;
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + 00fM.S2(this.durationMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchSugInputABModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.durationMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
