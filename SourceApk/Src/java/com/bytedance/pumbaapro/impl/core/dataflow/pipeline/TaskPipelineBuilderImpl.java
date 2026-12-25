package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import X.03SI;
import X.0D4x;
import X.0D53;
import X.0D5N;
import X.0D5d;
import X.C0EJB;
import X.C37180Ewa;
import X.InterfaceC37190Ewb;
import com.bytedance.pumbaapro.contract.core.dataflow.pipeline.TaskPipeline;
import com.bytedance.pumbaapro.contract.core.dataflow.pipeline.TaskPipelineBuilder;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TaskPipelineBuilderImpl implements TaskPipelineBuilder {
    public final 0D5d crashGuard;
    public final InterfaceC37190Ewb factory;
    public final 0D5N logger;
    public final String moduleName;
    public final C37180Ewa options;
    public final 0D4x signalCenter;
    public final List<C0EJB> tasks;
    public final String triggerBiz;
    public final String triggerId;
    public final PipelineSubmitValidator validator;

    public TaskPipelineBuilderImpl(String str, String str2, String str3, InterfaceC37190Ewb interfaceC37190Ewb, PipelineSubmitValidator pipelineSubmitValidator, C37180Ewa c37180Ewa, 0D5N r8, 0D5d r9, 0D4x r10) {
        this.moduleName = str;
        this.triggerBiz = str2;
        this.triggerId = str3;
        this.factory = interfaceC37190Ewb;
        this.validator = pipelineSubmitValidator;
        this.options = c37180Ewa;
        this.logger = r8;
        this.crashGuard = r9;
        this.signalCenter = r10;
        this.tasks = new ArrayList();
    }

    public TaskPipelineBuilderImpl(String str, String str2, String str3, InterfaceC37190Ewb interfaceC37190Ewb, PipelineSubmitValidator pipelineSubmitValidator, C37180Ewa c37180Ewa, 0D5N r19, 0D5d r20, 0D4x r21, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, str2, str3, interfaceC37190Ewb, pipelineSubmitValidator, (i & 32) != 0 ? new C37180Ewa(false, 7) : c37180Ewa, (i & 64) != 0 ? null : r19, (i & 128) == 0 ? r20 : null, (i & 256) != 0 ? (0D53) 0D53.LIZJ.getValue() : r21);
    }

    @Override // com.bytedance.pumbaapro.contract.core.dataflow.pipeline.TaskPipelineBuilder
    public TaskPipelineBuilder addTask(C0EJB c0ejb) {
        this.tasks.add(c0ejb);
        return this;
    }

    @Override // com.bytedance.pumbaapro.contract.core.dataflow.pipeline.TaskPipelineBuilder
    public TaskPipeline build() {
        return new TaskPipelineImpl(this.moduleName, this.triggerBiz, this.triggerId, this.factory, this.validator, this.options, this.logger, this.crashGuard, this.signalCenter, 03SI.LLIIL(this.tasks));
    }
}
