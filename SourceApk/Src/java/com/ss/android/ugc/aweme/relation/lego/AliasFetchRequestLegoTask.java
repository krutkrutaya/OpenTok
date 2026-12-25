package com.ss.android.ugc.aweme.relation.lego;

import X.03AX;
import X.03Be;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03Wt;
import X.03Xk;
import X.03eB;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05mQ;
import X.06kK;
import X.0Geh;
import X.0Gek;
import X.C04JI;
import android.content.Context;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AliasFetchRequestLegoTask implements C04JI, 03Be {
    public 040a LL;
    public final 03SV LLJJIJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        06kK r2 = 040A.LIZIZ(this.LLJJIJI, (CoroutineContext) null, (040F) null, new 0Geh((03z4) null), 3);
        040a r0 = this.LL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LL = 040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new 0Gek(r2, (03z4) null), 3);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AliasFetchRequestLegoTask";
    }

    public final int level() {
        03AX.LIZLLL().booleanValue();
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
