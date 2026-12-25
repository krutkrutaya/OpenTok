package com.ss.android.ugc.aweme.music.understanding;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ProcessedPipelineSnapshot {
    public final PipelineTag pipelineTag;
    public final ContentUnderstandingRequest request;
    public final ContentUnderstandingResult result;

    public ProcessedPipelineSnapshot(PipelineTag pipelineTag, ContentUnderstandingRequest contentUnderstandingRequest, ContentUnderstandingResult contentUnderstandingResult) {
        this.pipelineTag = pipelineTag;
        this.request = contentUnderstandingRequest;
        this.result = contentUnderstandingResult;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProcessedPipelineSnapshot)) {
            return false;
        }
        ProcessedPipelineSnapshot processedPipelineSnapshot = (ProcessedPipelineSnapshot) obj;
        return Intrinsics.LJI(this.pipelineTag, processedPipelineSnapshot.pipelineTag) && Intrinsics.LJI(this.request, processedPipelineSnapshot.request) && Intrinsics.LJI(this.result, processedPipelineSnapshot.result);
    }

    public int hashCode() {
        return (((this.pipelineTag.hashCode() * 31) + this.request.hashCode()) * 31) + this.result.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ProcessedPipelineSnapshot(pipelineTag=");
        sbLIZ.append(this.pipelineTag);
        sbLIZ.append(", request=");
        sbLIZ.append(this.request);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
