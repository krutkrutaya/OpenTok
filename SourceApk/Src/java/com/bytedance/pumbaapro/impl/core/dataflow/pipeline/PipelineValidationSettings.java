package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PipelineValidationSettings {
    public static final PipelineValidationSettings INSTANCE = new PipelineValidationSettings();
    public static volatile boolean inputDependencyCheckEnabled = true;
    public static volatile boolean outputConflictCheckEnabled = true;

    public final void configure(boolean z, boolean z2) {
        inputDependencyCheckEnabled = z;
        outputConflictCheckEnabled = z2;
    }

    public final PipelineSubmitValidator newValidator() {
        return new PipelineSubmitValidatorImpl(inputDependencyCheckEnabled, outputConflictCheckEnabled);
    }
}
