package com.ss.android.ugc.aweme.legoImp.task;

import X.02yJ;
import X.030A;
import X.038B;
import X.039I;
import X.03PI;
import X.03SR;
import X.03TG;
import X.03TL;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.bytedance.sysoptimizer.GetSetEnvOpt;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PerfOptBootFinishTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PerfOptBootFinishTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (((Boolean) 03PI.LJJIIJ.getValue()).booleanValue() && context != null && m.LJIIIZ().LIZJ(31744, "get_set_env_fix", true, true)) {
            GetSetEnvOpt.fix(context);
        }
        if (((Boolean) 03PI.LJJII.getValue()).booleanValue()) {
            03TG.LIZ(02yJ.LIZ(), 039I.LJI(context));
            if (((Number) 03TL.LIZ.getValue()).intValue() > 0) {
                03SR.LJIIIZ = true;
                03SR.LJIIIIZZ = 3000;
                038B.LJ = true;
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
