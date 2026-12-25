package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import X.02zD;
import X.0EJB;
import X.0ExU;
import X.AbstractC79770I5n;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TaskPipelineImpl$executeEvent$7 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0ExU $event;
    public final /* synthetic */ AbstractC79770I5n $result;
    public final /* synthetic */ 0EJB $task;
    public final /* synthetic */ TaskPipelineImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskPipelineImpl$executeEvent$7(TaskPipelineImpl taskPipelineImpl, 0ExU r3, 0EJB r4, AbstractC79770I5n abstractC79770I5n) {
        super(0);
        this.this$0 = taskPipelineImpl;
        this.$event = r3;
        this.$task = r4;
        this.$result = abstractC79770I5n;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return this.this$0.logPrefix(this.$event.getEventId()) + " task '" + this.$task.getName() + "' result=" + this.this$0.perfName(this.$result);
    }
}
