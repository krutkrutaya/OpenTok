package com.ss.android.ugc.aweme.legoImp.task;

import android.content.Context;
import com.bytedance.sysoptimizer.allocatorx.JemallocExtend;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SysOptimizerTask$15 extends SysOptimizerTask$MainThreadTask {
    public final String key() {
        return "SysOptimizerTask$15";
    }

    public final void run(Context context) {
        JemallocExtend.extendArena(context);
    }
}
