package com.ss.android.ugc.aweme.external;

import X.030A;
import X.03C4;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Lo;
import X.04Oa;
import X.0E16;
import X.0W0Y;
import X.0y9F;
import android.app.Activity;
import android.content.Context;
import clj.c;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ReportAppExitInfoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ReportAppExitInfoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        04Lo.LIZ().getPublishService().LJJLI().LIZLLL("app_exit", new 0W0Y());
        04Oa r0 = 03C4.LIZIZ();
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        0E16 r02 = 0E16.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - 0E16.LJFF(activityLIZIZ);
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        c.LIZLLL(jCurrentTimeMillis, context);
        0y9F.LIZ.LIZLLL();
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
