package com.ss.android.ugc.aweme.legoImp.task;

import android.content.Context;
import com.bytedance.sysoptimizer.allocatorx.JemallocExtend;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SysOptimizerTask$16 extends SysOptimizerTask.BootFinishTask {
    public final /* synthetic */ SysOptimizerTask.JemallocExtendParamsEx LL;

    public SysOptimizerTask$16(SysOptimizerTask.JemallocExtendParamsEx jemallocExtendParamsEx) {
        this.LL = jemallocExtendParamsEx;
    }

    public final String key() {
        return "SysOptimizerTask$16";
    }

    public final void run(Context context) {
        JemallocExtend.artThreadExtendArena(context, this.LL.maxThreadNums);
    }
}
