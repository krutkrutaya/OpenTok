package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ExploreInnerVideoChunkOptConfig {

    @03EW("enable_chunk")
    public final boolean enableChunk;

    public ExploreInnerVideoChunkOptConfig() {
        this(false);
    }

    public ExploreInnerVideoChunkOptConfig(boolean z) {
        this.enableChunk = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ExploreInnerVideoChunkOptConfig) && this.enableChunk == ((ExploreInnerVideoChunkOptConfig) obj).enableChunk;
    }

    public final int hashCode() {
        return 00fM.T2(this.enableChunk);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreInnerVideoChunkOptConfig(enableChunk=");
        sbLIZ.append(this.enableChunk);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
