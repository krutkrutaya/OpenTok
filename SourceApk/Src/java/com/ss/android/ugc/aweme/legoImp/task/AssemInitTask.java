package com.ss.android.ugc.aweme.legoImp.task;

import X.02yS;
import X.04lQ;
import X.04lx;
import X.04m4;
import X.04ov;
import X.04sX;
import X.04sc;
import X.04sj;
import X.04so;
import X.04t0;
import X.04uK;
import X.04vV;
import X.04va;
import X.050T;
import X.050V;
import X.050a;
import X.050d;
import X.050m;
import X.051J;
import X.051W;
import X.051X;
import X.051Y;
import X.051a;
import X.051b;
import X.051q;
import X.0521;
import X.0524;
import X.0526;
import X.0Aye;
import X.0JaX;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C105903bQ;
import X.C174003mP;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import androidx.lifecycle.SharedVMInjector;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AssemInitTask implements C030A, InterfaceC032503Be {
    public static final AssemInitTask LL = new AssemInitTask();
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public static final C02zH LLJJIJIIJIL;

    static {
        new CopyOnWriteArrayList();
        LLJJIJIIJIL = C02zF.LIZJ(new C174003mP());
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "AssemInitTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return !LLJJIJI.get();
    }

    @Override // X.InterfaceC032503Be
    public final int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        AtomicBoolean atomicBoolean = LLJJIJI;
        if (atomicBoolean.get()) {
            return;
        }
        04sX r5 = new 04sX();
        04lx r4 = r5.LIZ;
        if (r4 == null) {
            synchronized (r5) {
                r4 = r5.LIZ;
                if (r4 == null) {
                    r4 = new 04lx();
                    r5.LIZ = r4;
                }
            }
        }
        04m4.LIZ = false;
        04sc.LJ = false;
        04sc.LJFF = 04sj.LIZ;
        04m4.LIZLLL = 04so.LIZ;
        04m4.LJIJI = r4.LJ();
        04m4.LJFF = false;
        04m4.LJ = false;
        04t0.LIZJ = true;
        Executor executorLJIIIIZZ = 04lx.LJIIIIZZ();
        if (executorLJIIIIZZ != null) {
            04m4.LJJI = executorLJIIIIZZ;
        }
        ExecutorService executorServiceLIZLLL = 02yS.LIZLLL();
        if (executorServiceLIZLLL != null) {
            04m4.LJJIFFI = executorServiceLIZLLL;
        }
        04m4.LJIILIIL = new 04uK();
        04ov r0 = 04lx.LIZLLL();
        if (r0 != null) {
            04m4.LJJIJIL = r0;
        }
        04vV r02 = 04lx.LJIILJJIL();
        if (r02 != null) {
            04m4.LJJIJL = r02;
        }
        04m4.LJIIL = false;
        04t0.LIZ = new 04va();
        Executor executorLJIJI = 04lx.LJIJI();
        if (executorLJIJI != null) {
            04t0.LIZIZ = executorLJIJI;
        }
        if (!r4.LIZJ) {
            r5.LIZ().LIZ();
        }
        04lx.LJJ();
        04lx.LJIL();
        04m4.LJIIIZ = new 050T();
        04m4.LJIIIIZZ = false;
        050V r03 = 04lx.LJIIZILJ();
        if (r03 != null) {
            04m4.LIZJ = r03;
        }
        050d.LIZ = new 050a();
        050d.LIZIZ = 050d.LIZIZ;
        050d.LIZJ = 04lx.LJIILIIL();
        04m4.LIZIZ = new 050m();
        0JaX r04 = 04lx.LJIJJLI();
        if (r04 != null) {
            04sc.LIZLLL = r04;
        }
        04sc.LIZ = 04lx.LJFF();
        04sc.LJI = 04lx.LIZJ();
        0Aye r05 = 04lx.LJIJJ();
        if (r05 != null) {
            04sc.LIZJ = r05;
        }
        SharedVMInjector.INSTANCE.setOptimiseVMLifecycleCounter(051J.LIZ);
        04m4.LJIILJJIL = 04lx.LJIILIIL();
        04m4.LJIILL = 04lx.LJIIIZ();
        04m4.LJIILLIIL = 04lx.LJIIJJI();
        04m4.LJIIZILJ = 04lx.LJIILLIIL();
        04m4.LJJIII = 04lx.LJIIJ();
        04m4.LJJII = 051W.LIZ;
        04m4.LJIJJ = 051X.LIZ;
        04m4.LJJIIZI = 051Y.LIZ;
        04m4.LJJIJIIJI = 051a.LIZ;
        04m4.LJJIJ = 051b.LIZ;
        List listLJI = 04lx.LJI();
        if (listLJI != null) {
            ((ArrayList) 051q.LIZ.getValue()).addAll(listLJI);
        }
        List listLJIILL = 04lx.LJIILL();
        if (listLJIILL != null) {
            ((ArrayList) 051q.LIZIZ.getValue()).addAll(listLJIILL);
        }
        if (04lQ.LIZ()) {
            04m4.LJJIIJ = r4.LIZIZ();
            04m4.LJJIIJZLJL = true;
        }
        04m4.LJJIIZ = 0521.LIZ;
        051q.LIZJ = 04lQ.LIZ();
        051q.LIZLLL = 0524.LIZ;
        04m4.LJIJJLI = 0526.LIZ;
        04m4.LJIL = 04lx.LJIJ();
        atomicBoolean.set(true);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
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
