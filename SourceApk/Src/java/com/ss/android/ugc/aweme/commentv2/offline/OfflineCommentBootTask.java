package com.ss.android.ugc.aweme.commentv2.offline;

import X.030A;
import X.030D;
import X.030F;
import X.033M;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.040A;
import X.040F;
import X.0Ns6;
import X.C161590bFf;
import X.C161600bFg;
import X.C161620bFi;
import X.C161660bFm;
import X.C178170blp;
import X.InterfaceC178090blh;
import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class OfflineCommentBootTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "OfflineCommentBootTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ int priority() {
        return 1;
    }

    public final void run(Context context) {
        C161660bFm.LIZ.getClass();
        if (0Ns6.LIZ() && C161660bFm.LIZIZ.compareAndSet(false, true)) {
            InterfaceC178090blh interfaceC178090blh = (InterfaceC178090blh) C161620bFi.LIZ.getValue();
            033M r3 = (033M) C161620bFi.LIZIZ.getValue();
            try {
                C178170blp.LIZ.getClass();
                C178170blp.LIZ(interfaceC178090blh, r3);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C161600bFg(interfaceC178090blh, null), 3);
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C161590bFf(null), 3);
        }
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
