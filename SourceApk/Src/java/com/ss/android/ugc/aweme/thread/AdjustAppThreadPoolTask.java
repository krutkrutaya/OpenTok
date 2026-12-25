package com.ss.android.ugc.aweme.thread;

import X.02y4;
import X.02yS;
import X.02zH;
import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.0MLc;
import X.C0qBL;
import android.content.Context;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AdjustAppThreadPoolTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AdjustAppThreadPoolTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        int corePoolSize;
        02zH r1 = C0qBL.LIZ;
        if (((Number) r1.getValue()).intValue() > 0) {
            ((Number) r1.getValue()).intValue();
            ((Number) r1.getValue()).intValue();
        }
        try {
            int iIntValue = ((Number) 0MLc.LIZ.getValue()).intValue();
            ExecutorService executorServiceLIZJ = 02yS.LIZJ();
            if (!(executorServiceLIZJ instanceof ThreadPoolExecutor) || iIntValue <= (corePoolSize = ((ThreadPoolExecutor) executorServiceLIZJ).getCorePoolSize())) {
                return;
            }
            int i = (iIntValue * 2) + 1;
            ((ThreadPoolExecutor) executorServiceLIZJ).setCorePoolSize(iIntValue);
            ((ThreadPoolExecutor) executorServiceLIZJ).setMaximumPoolSize(i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("v2 help default origin:");
            sbLIZ.append(corePoolSize);
            sbLIZ.append(" core:");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" max:");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
