package com.ss.android.ugc.aweme.aigc.graph.net;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StyleConfig {

    @03EW("output_count")
    public final int outputCount;

    @03EW("style_id")
    public final long styleId;

    public StyleConfig() {
        this(0L, 0);
    }

    public StyleConfig(long j, int i) {
        this.styleId = j;
        this.outputCount = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StyleConfig)) {
            return false;
        }
        StyleConfig styleConfig = (StyleConfig) obj;
        return this.styleId == styleConfig.styleId && this.outputCount == styleConfig.outputCount;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.styleId) * 31) + this.outputCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StyleConfig(styleId=");
        sbLIZ.append(this.styleId);
        sbLIZ.append(", outputCount=");
        sbLIZ.append(this.outputCount);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
