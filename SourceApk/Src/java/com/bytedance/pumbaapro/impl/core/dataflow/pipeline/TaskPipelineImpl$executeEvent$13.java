package com.bytedance.pumbaapro.impl.core.dataflow.pipeline;

import X.02zD;
import X.03SI;
import X.0EJB;
import X.0ExU;
import X.0I5n;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TaskPipelineImpl$executeEvent$13 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0ExU $event;
    public final /* synthetic */ List<String> $executedTasks;
    public final /* synthetic */ 0I5n $result;
    public final /* synthetic */ 0EJB $task;
    public final /* synthetic */ TaskPipelineImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskPipelineImpl$executeEvent$13(TaskPipelineImpl taskPipelineImpl, 0ExU r3, 0EJB r4, 0I5n r5, List<String> list) {
        super(0);
        this.this$0 = taskPipelineImpl;
        this.$event = r3;
        this.$task = r4;
        this.$result = r5;
        this.$executedTasks = list;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String strLogPrefix = this.this$0.logPrefix(this.$event.getEventId());
        String name = this.$task.getName();
        this.$result.getClass();
        return strLogPrefix + " execute end, result=failed at '" + name + "': null, executed=[" + 03SI.LJJLIIIJLJLI(this.$executedTasks, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) + "]";
    }
}
