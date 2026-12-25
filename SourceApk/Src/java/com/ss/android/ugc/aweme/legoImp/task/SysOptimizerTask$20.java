package com.ss.android.ugc.aweme.legoImp.task;

import android.content.Context;
import com.bytedance.sysoptimizer.allocatorx.JemallocExtend;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SysOptimizerTask$20 extends SysOptimizerTask.BootFinishTask {
    public final /* synthetic */ SysOptimizerTask.JemallocExtendParamsAutoFinal LL;

    public SysOptimizerTask$20(SysOptimizerTask.JemallocExtendParamsAutoFinal jemallocExtendParamsAutoFinal) {
        this.LL = jemallocExtendParamsAutoFinal;
    }

    public final String key() {
        return "SysOptimizerTask$20";
    }

    public final void run(Context context) {
        SysOptimizerTask.JemallocExtendParamsAutoFinal jemallocExtendParamsAutoFinal = this.LL;
        JemallocExtend.extendMultiArenaToAuto(context, jemallocExtendParamsAutoFinal.arenaNum, jemallocExtendParamsAutoFinal.decayTime);
    }
}
