package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.02yS;
import X.052m;
import X.056R;
import X.05Tc;
import X.05UY;
import X.05VH;
import X.05VP;
import X.05VW;
import X.05Ve;
import X.05Vm;
import X.05Vs;
import X.05Wc;
import X.05Wj;
import X.05Wq;
import X.05Yb;
import X.05Zn;
import X.1XXU;
import X.1XYM;
import X.1XYO;
import X.1XYP;
import X.1XYS;
import X.1Xg8;
import X.C02zH;
import X.C030A;
import X.C030C;
import X.C03BK;
import X.C03U7;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ScalpelConfigInitTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ScalpelConfigInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        052m.LIZ = new 05Tc();
        C030C.LJFF();
        052m.LIZIZ = new 05UY();
        052m.LIZJ = 056R.LIZ();
        052m.LIZLLL = new 05VH();
        052m.LJ = new 05VP();
        052m.LJI = new 05VW();
        052m.LJFF = new 05Ve();
        05Vs.LIZIZ = new 05Vm();
        05Vs.LIZJ = new 05Wc();
        05Vs.LIZLLL = new 05Wj();
        if (05Wq.LIZIZ()) {
            1XYO r6 = new 1XYO(0);
            r6.LIZ = ((Number) 05Wq.LJ.getValue()).longValue();
            r6.LIZIZ = ((Number) 05Wq.LJFF.getValue()).longValue();
            C02zH c02zH = 05Wq.LJI;
            r6.LIZJ = ((Number) c02zH.getValue()).longValue();
            1XYP r8 = new 1XYP(r6.LIZ, r6.LIZIZ, r6.LIZJ, ((Number) 05Wq.LJII.getValue()).intValue());
            02yS.LJ().schedule((Runnable) new 1XXU(context, r8), C03BK.Default.nextLong(0L, ((Number) c02zH.getValue()).longValue()), TimeUnit.MILLISECONDS);
        }
        if (!((Boolean) 05Yb.LIZJ.getValue()).booleanValue() || 1XYS.LIZ) {
            return;
        }
        1XYS.LIZ = true;
        1XYO r3 = new 1XYO(0);
        r3.LIZ = ((Number) 05Yb.LJ.getValue()).longValue();
        r3.LIZIZ = ((Number) 05Yb.LJFF.getValue()).longValue();
        r3.LIZJ = ((Number) 05Yb.LJI.getValue()).longValue();
        1XYP r4 = new 1XYP(r3.LIZ, r3.LIZIZ, r3.LIZJ, ((Number) 05Yb.LJII.getValue()).intValue());
        05Zn.LJII("diagnosis_main_thread_trace_first_feed");
        1Xg8.LIZIZ(context, "diagnosis_main_thread_trace_first_feed", r4);
        00fM.LJJZZI(10000L, C03U7.LIZIZ(), 1XYM.LL);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
