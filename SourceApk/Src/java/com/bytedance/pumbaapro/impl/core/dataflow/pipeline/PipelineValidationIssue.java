package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PipelineValidationIssue {
    public final String code;
    public final String message;
    public final String path;
    public final String taskName;

    public PipelineValidationIssue(String str, String str2, String str3, String str4) {
        this.code = str;
        this.taskName = str2;
        this.message = str3;
        this.path = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PipelineValidationIssue)) {
            return false;
        }
        PipelineValidationIssue pipelineValidationIssue = (PipelineValidationIssue) obj;
        return Intrinsics.LJI(this.code, pipelineValidationIssue.code) && Intrinsics.LJI(this.taskName, pipelineValidationIssue.taskName) && Intrinsics.LJI(this.message, pipelineValidationIssue.message) && Intrinsics.LJI(this.path, pipelineValidationIssue.path);
    }

    public int hashCode() {
        int iHashCode = ((((this.code.hashCode() * 31) + this.taskName.hashCode()) * 31) + this.message.hashCode()) * 31;
        String str = this.path;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "PipelineValidationIssue(code=" + this.code + ", taskName=" + this.taskName + ", message=" + this.message + ", path=" + this.path + ")";
    }
}
