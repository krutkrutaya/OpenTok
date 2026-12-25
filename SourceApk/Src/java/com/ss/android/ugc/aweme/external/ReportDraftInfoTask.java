package com.ss.android.ugc.aweme.external;

import X.030A;
import X.03M1;
import X.03SW;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lo;
import X.0tow;
import X.1Ftk;
import android.content.Context;
import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ReportDraftInfoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ReportDraftInfoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        Keva keva = 0tow.LIZ;
        if (04Lo.LIZ().getAccountService().isLogin()) {
            Keva keva2 = 0tow.LIZ;
            if (System.currentTimeMillis() - keva2.getLong("last_report_info_time", 0L) < m.LJIIIZ().LJIILIIL(31744, 0L, "studio_draft_report_limit", true) || m.LJIIIZ().LJIILIIL(31744, 0L, "studio_draft_report_limit", true) <= 0) {
                return;
            }
            keva2.storeLong("last_report_info_time", System.currentTimeMillis());
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1Ftk((03z4) null), 3);
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
