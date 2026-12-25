package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import X.02zD;
import X.03SI;
import X.0ExU;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TaskPipelineImpl$executeEvent$16 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0ExU $event;
    public final /* synthetic */ List<String> $executedTasks;
    public final /* synthetic */ TaskPipelineImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskPipelineImpl$executeEvent$16(TaskPipelineImpl taskPipelineImpl, 0ExU r3, List<String> list) {
        super(0);
        this.this$0 = taskPipelineImpl;
        this.$event = r3;
        this.$executedTasks = list;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return this.this$0.logPrefix(this.$event.getEventId()) + " execute end, result=completed, executed=[" + 03SI.LJJLIIIJLJLI(this.$executedTasks, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) + "]";
    }
}
