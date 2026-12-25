package com.ss.android.ugc.aweme.comment.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentPlatformConfig {
    public static final int $stable = 0;

    @03EW("workflow_suffix")
    public final String workflowSuffix;

    public CommentPlatformConfig() {
        this("");
    }

    public CommentPlatformConfig(String str) {
        this.workflowSuffix = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CommentPlatformConfig) && Intrinsics.LJI(this.workflowSuffix, ((CommentPlatformConfig) obj).workflowSuffix);
    }

    public int hashCode() {
        return this.workflowSuffix.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPlatformConfig(workflowSuffix=");
        sbLIZ.append(this.workflowSuffix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
