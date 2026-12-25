package com.ss.android.ugc.profile.business.ur.school.educationsheet;

import X.03Be;
import X.03Wt;
import X.03Xk;
import X.03eB;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.05mQ;
import X.0Qkv;
import X.0e1b;
import X.0e1h;
import X.C04JI;
import X.C52710ARd;
import android.content.Context;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CampusEducationSheetStatusRequestLegoTask implements C04JI, 03Be {
    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        if (!C52710ARd.LIZ() || ((Number) 0Qkv.LIZ.getValue()).intValue() == 0) {
            return;
        }
        0e1h.LIZ.getClass();
        if (0e1h.LIZIZ.getAndSet(true)) {
            return;
        }
        03j7.LJ();
        03j7.LIZ.LJIILL(0e1h.LJFF);
        040A.LIZLLL(0e1h.LJ, (CoroutineContext) null, (040F) null, new 0e1b((03z4) null), 3);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "CampusEducationSheetStatusRequestLegoTask";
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

    public final /* synthetic */ void run(Context context) {
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    @Override // X.C04JI
    public final 03Xk type() {
        return 03Xk.BOOT_FINISH;
    }
}
