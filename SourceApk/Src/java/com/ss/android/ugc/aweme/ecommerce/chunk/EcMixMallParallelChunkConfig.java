package com.ss.android.ugc.aweme.ecommerce.chunk;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EcMixMallParallelChunkConfig {

    @03EW("parallelism")
    public final int parallelism;

    public EcMixMallParallelChunkConfig() {
        this(1);
    }

    public EcMixMallParallelChunkConfig(int i) {
        this.parallelism = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EcMixMallParallelChunkConfig) && this.parallelism == ((EcMixMallParallelChunkConfig) obj).parallelism;
    }

    public final int hashCode() {
        return this.parallelism;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcMixMallParallelChunkConfig(parallelism=");
        sbLIZ.append(this.parallelism);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
