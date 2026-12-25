package com.ss.android.ugc.aweme.ctx2video.api;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GenerationSession {
    public final String creationId;
    public final String workflowId;

    public GenerationSession(String str, String str2) {
        this.workflowId = str;
        this.creationId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenerationSession)) {
            return false;
        }
        GenerationSession generationSession = (GenerationSession) obj;
        return Intrinsics.LJI(this.workflowId, generationSession.workflowId) && Intrinsics.LJI(this.creationId, generationSession.creationId);
    }

    public int hashCode() {
        return (this.workflowId.hashCode() * 31) + this.creationId.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenerationSession(workflowId=");
        sbLIZ.append(this.workflowId);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
