package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Be;
import X.03C4;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.07LV;
import X.07hC;
import Y.AfS150S0100000_41_I1;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PopupStayTimeReportTask implements 030A, 03Be {
    public final 07LV LL = 07hC.LIZIZ.LJIIIZ();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PopupStayTimeReportTask";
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
        03C4.LIZJ().LIZ().LJL(new AfS150S0100000_41_I1(this, 6));
        this.LL.LJJIIJ();
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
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
