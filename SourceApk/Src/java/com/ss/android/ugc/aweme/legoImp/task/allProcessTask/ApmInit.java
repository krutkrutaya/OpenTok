package com.ss.android.ugc.aweme.legoImp.task.allProcessTask;

import X.C0281039m;
import X.C030A;
import X.C105803bP;
import X.C105903bQ;
import X.C214003sr;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.RunnableC166703lE;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ApmInit implements C030A {
    public static int LLJJIJI;
    public static final ApmInit LL = new ApmInit();
    public static final String LLJJIJIIJIL = "APM_INIT";
    public static final RunnableC166703lE LLJJIJIL = RunnableC166703lE.LL;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ApmInit";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (LLJJIJI == 0) {
            String str = LLJJIJIIJIL;
            if (!C105803bP.LJFF.containsKey(str)) {
                LLJJIJI = 1;
                C105803bP.LIZJ(LLJJIJIL, str, ((Boolean) C214003sr.LJI.getValue()).booleanValue());
                return;
            }
        }
        C0281039m.LIZ().LJ("FakeMain_ensure_apminit", false);
        C105803bP.LIZ(LLJJIJIIJIL);
        C0281039m.LIZ().LJI("FakeMain_ensure_apminit");
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777213;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
