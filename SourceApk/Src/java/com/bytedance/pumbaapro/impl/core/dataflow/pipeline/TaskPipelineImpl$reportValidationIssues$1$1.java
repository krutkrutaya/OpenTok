package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import X.02zD;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TaskPipelineImpl$reportValidationIssues$1$1 extends 02zD implements Function1<PipelineValidationIssue, CharSequence> {
    public TaskPipelineImpl$reportValidationIssues$1$1() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        PipelineValidationIssue pipelineValidationIssue = (PipelineValidationIssue) obj;
        return pipelineValidationIssue.code + ": " + pipelineValidationIssue.message;
    }
}
