package com.ss.android.ugc.aweme.music.understanding;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ContentPipelineContext {
    public final ICacheAccessor cacheAccessor;
    public final PipelineTag pipelineTag;
    public final ContentUnderstandingRequest request;

    public ContentPipelineContext(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, ICacheAccessor iCacheAccessor) {
        this.pipelineTag = pipelineTag;
        this.request = contentUnderstandingRequest;
        this.cacheAccessor = iCacheAccessor;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentPipelineContext)) {
            return false;
        }
        ContentPipelineContext contentPipelineContext = (ContentPipelineContext) obj;
        return Intrinsics.LJI(this.pipelineTag, contentPipelineContext.pipelineTag) && Intrinsics.LJI(this.request, contentPipelineContext.request) && Intrinsics.LJI(this.cacheAccessor, contentPipelineContext.cacheAccessor);
    }

    public int hashCode() {
        return (((this.pipelineTag.hashCode() * 31) + this.request.hashCode()) * 31) + this.cacheAccessor.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentPipelineContext(pipelineTag=");
        sbLIZ.append(this.pipelineTag);
        sbLIZ.append(", request=");
        sbLIZ.append(this.request);
        sbLIZ.append(", cacheAccessor=");
        sbLIZ.append(this.cacheAccessor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
