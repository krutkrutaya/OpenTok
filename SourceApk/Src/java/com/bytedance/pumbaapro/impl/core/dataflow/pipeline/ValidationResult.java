package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ValidationResult {
    public final List<PipelineValidationIssue> issues;

    public ValidationResult(List<PipelineValidationIssue> list) {
        this.issues = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ValidationResult) && Intrinsics.LJI(this.issues, ((ValidationResult) obj).issues);
    }

    public int hashCode() {
        return this.issues.hashCode();
    }

    public String toString() {
        return "ValidationResult(issues=" + this.issues + ")";
    }
}
