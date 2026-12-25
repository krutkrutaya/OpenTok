package com.ss.android.ugc.aweme.music.understanding;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CacheKey {
    public final PipelineTag pipelineTag;

    public CacheKey(PipelineTag pipelineTag) {
        this.pipelineTag = pipelineTag;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CacheKey) && Intrinsics.LJI(this.pipelineTag, ((CacheKey) obj).pipelineTag);
    }

    public int hashCode() {
        return this.pipelineTag.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheKey(pipelineTag=");
        sbLIZ.append(this.pipelineTag);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
