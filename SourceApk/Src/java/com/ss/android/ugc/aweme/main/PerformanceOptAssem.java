package com.ss.android.ugc.aweme.main;

import X.00fM;
import X.02LM;
import X.02xZ;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.030A;
import X.038T;
import X.039T;
import X.039W;
import X.039m;
import X.03C4;
import X.03CH;
import X.03CW;
import X.03DA;
import X.03EC;
import X.03Sb;
import X.03U4;
import X.03U7;
import X.03Vl;
import X.03WB;
import X.03WG;
import X.03Wt;
import X.03Xi;
import X.03aI;
import X.03bP;
import X.03bQ;
import X.03cw;
import X.03dX;
import X.03eB;
import X.03fA;
import X.03hD;
import X.03lG;
import X.03lN;
import X.03lZ;
import X.03lf;
import X.03mZ;
import X.03ny;
import X.065Z;
import X.06Cg;
import X.06Dq;
import X.06Du;
import X.06E0;
import X.06E2;
import X.06E5;
import X.06E8;
import X.06Eh;
import X.06F7;
import X.06FF;
import X.06FI;
import X.06FX;
import X.06GU;
import X.06GX;
import X.06GZ;
import X.06Gb;
import X.06Md;
import X.06Mr;
import X.06ax;
import X.06bG;
import X.06ba;
import X.06bv;
import X.06bw;
import X.06bz;
import X.06uq;
import X.07TW;
import X.080q;
import X.0831;
import X.08Y7;
import X.09Lk;
import X.0Bke;
import X.0EGK;
import X.0F0k;
import X.0FDo;
import X.0OGc;
import X.0YRE;
import X.0lL0;
import X.0trZ;
import X.1EDG;
import X.1Vpx;
import X.1VrV;
import X.1X1J;
import X.1Xvs;
import X.1Xvu;
import X.AnonymousClass0593;
import X.AnonymousClass0596;
import X.AnonymousClass0599;
import X.C012204Bz;
import X.C026804Hp;
import X.C027404Hv;
import X.C04I1;
import X.C04UX;
import X.C059A;
import X.C0A41;
import X.C0A43;
import X.C0A5N;
import X.C103904ei;
import X.C152504mY;
import X.C194504tK;
import X.C209604vl;
import X.C2583058q;
import X.C2586058t;
import X.C2589058w;
import X.C2591058y;
import X.C328205Zn;
import X.C405309rh;
import X.C455209zm;
import X.C46630A3t;
import X.C47030A5h;
import X.C48190A9t;
import X.C48630ABl;
import X.C48650ABn;
import X.C56570AcV;
import X.C81860IDo;
import X.C82990IHx;
import X.InterfaceC124304i0;
import android.content.Context;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.strategy.appdiff.ITopTabFragmentReorderAppDiff;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PerformanceOptAssem extends BaseMainContainerAssem implements IPerformanceAbility, 03fA, InterfaceC124304i0 {
    public 03CW LLJJIJIL;
    public 06E2 LLJJJ;
    public volatile boolean LLJL;
    public final PerformanceOptAssem LL = this;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C2583058q());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C2586058t());
    public final 02zH LLJJJIL = 02zF.LIZJ(new C2589058w());
    public final 02zH LLJJJJ = 02zF.LIZJ(new C2591058y(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AnonymousClass0593());
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AnonymousClass0596());
    public final 02zH LLJJL = 02zF.LIZJ(new AnonymousClass0599());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C059A(this));

    /* loaded from: D:\OpenTok\work\dex\classes6.dex */
    public final class IdleTask implements 030A, 03aI {
        public IdleTask() {
        }

        public final void LIZ() {
        }

        public final long LJ() {
            return 1000L;
        }

        public final /* synthetic */ void LJFF(Long l) {
        }

        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "LazyDoItTask";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            Iterator it2 = ((CopyOnWriteArrayList) PerformanceOptAssem.this.LLJJIJI.getValue()).iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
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
            return 03Xi.IDLE;
        }
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).unbindAbility(this.LL, IPerformanceAbility.class);
    }

    public final void Ts() {
        if (((AtomicBoolean) this.LLJJIJIIJIL.getValue()).compareAndSet(false, true)) {
            C48630ABl c48630ABl = new C48630ABl(this);
            C48650ABn c48650ABn = new C48650ABn(this);
            03mZ.LIZ.getClass();
            int iLIZ = 03mZ.LIZ();
            int i = 03mZ.LIZIZ;
            03lf.LIZJ("calllazy_idle", c48630ABl, c48650ABn, (iLIZ & i) == i);
        }
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.1TXv] */
    public final void Us() {
        Integer numLIZJ;
        Integer numLIZJ2;
        List<06bG> listUnmodifiableList;
        C04UX.LIZLLL(new 06Dq(this), 10000);
        02LM r7 = C194504tK.LIZ(this);
        if (r7 != null) {
            if (((Boolean) C04I1.LIZLLL.getValue()).booleanValue() && C04I1.LJI.compareAndSet(false, true)) {
                C026804Hp.LIZLLL(r7, "common_feed_item_feed");
            }
            if (((Boolean) C04I1.LIZJ.getValue()).booleanValue() && C04I1.LJIIIIZZ.compareAndSet(false, true)) {
                C026804Hp.LIZJ.getClass();
                if (06bw.LIZ(r7) == null) {
                    throw new IllegalArgumentException("context must be an Activity, or a ContextWrapper which holds an Activity, or an ActivityProvider which holds an Activity.");
                }
                if (C026804Hp.LIZ.get() && (numLIZJ2 = 06ax.LIZJ("common_feed_item_feed")) != null) {
                    int iIntValue = numLIZJ2.intValue();
                    0F0k r3 = 06ba.LJ.LIZLLL(r7);
                    ReentrantReadWriteLock.ReadLock lock = 06ba.LIZIZ.readLock();
                    lock.lock();
                    try {
                        List listLIZ = 06ba.LIZJ.LIZ(iIntValue);
                        synchronized (listLIZ) {
                            ?? r10 = new Function1<06bz, Boolean>() { // from class: X.1TXv
                                public final Object invoke(Object obj) {
                                    return Boolean.valueOf(!((06bz) obj).LJII);
                                }
                            };
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listLIZ) {
                                if (((Boolean) r10.invoke(obj)).booleanValue()) {
                                    arrayList.add(obj);
                                }
                            }
                            listUnmodifiableList = null;
                            if (!(!arrayList.isEmpty())) {
                                arrayList = null;
                            }
                            if (arrayList != null) {
                                06ba.LIZJ.getClass();
                                06bv.LIZIZ(listLIZ, arrayList, r7, r3);
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(((06bz) it2.next()).LJ);
                                }
                                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
                            }
                        }
                        if (listUnmodifiableList != null) {
                            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listUnmodifiableList, 10));
                            for (06bG r1 : listUnmodifiableList) {
                                1Xvu r0 = new 1Xvu(r7, r1, iIntValue);
                                r1.LIZJ(r0);
                                arrayList3.add(r0);
                            }
                            Iterator it3 = arrayList3.iterator();
                            while (it3.hasNext()) {
                                C027404Hv.LIZ.LIZJ.execute((Runnable) it3.next());
                            }
                        }
                    } finally {
                        lock.unlock();
                    }
                }
            }
            if (((Boolean) C04I1.LJ.getValue()).booleanValue() && C04I1.LJII.compareAndSet(false, true) && C026804Hp.LIZ.get() && (numLIZJ = 06ax.LIZJ("common_feed_item_feed")) != null) {
                1Xvs.LIZ(numLIZJ.intValue(), "common_feed_item_feed");
            }
        }
        if (((Boolean) 03hD.LIZLLL.getValue()).booleanValue()) {
            03ny.LJI(true, new 06Du());
        }
        if (((Boolean) C012204Bz.LIZLLL.getValue()).booleanValue()) {
            03ny.LJI(true, new 0Bke());
        }
        if (065Z.LIZ()) {
            this.LLJJIJIL = 03C4.LIZJ().LJIIIZ().LJL(06E0.LL);
            06E2 r02 = new 06E2(this);
            this.LLJJJ = r02;
            03Sb.LJIIZILJ(r02);
            03ny.LJII(true, new 06E5(this));
        }
        if (((Boolean) 06E8.LIZLLL.getValue()).booleanValue()) {
            03lG r12 = new 03lG();
            r12.LIZIZ = true;
            r12.LIZJ = 03lN.HIGH_PRIORITY.getType();
            r12.LJI = new C405309rh();
            03lZ.LIZ(r12);
        }
        C328205Zn.LJII("latency_app_start_olduser");
        C328205Zn.LJII("latency_first_feed_show_olduser");
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).bindAbility(this.LL, IPerformanceAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onAssemLoaded() {
        super.onAssemLoaded();
        03bP.LJ = 00fM.p2();
        039m.LIZ().LJ("main_act_decor_view_opt", false);
        039m.LIZ().LJI("main_act_decor_view_opt");
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"PerformanceOptAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        02xZ.LIZ("assem_performance_opt_oncreate_duration", false);
        if (((Boolean) C209604vl.LIZLLL.getValue()).booleanValue()) {
            03U4.LIZ().LJJJJI(new 0YRE(this));
        } else {
            Us();
        }
        ITopTabFragmentReorderAppDiff.LIZ.getClass();
        if (((ITopTabFragmentReorderAppDiff) 06Eh.LIZIZ.getValue()).LIZIZ()) {
            02xZ.LJIIIIZZ(00fM.p2(), 06uq.LL);
        }
        03lZ.LIZ(new 03lG(03lN.NORMAL_PRIORITY.getType(), 03DA.START_UP_END, "", new 06F7(this), true));
        03U4.LIZ().LJJJJI(06FF.LL);
        if (((Boolean) 06FI.LIZIZ.getValue()).booleanValue()) {
            03lG r1 = new 03lG();
            r1.LIZIZ = true;
            r1.LIZJ = 03lN.HIGH_PRIORITY.getType();
            r1.LJI = new 0trZ(this);
            03lZ.LIZ(r1);
        }
        03lG r12 = new 03lG();
        r12.LIZIZ = true;
        r12.LIZJ = 03lN.HIGH_PRIORITY.getType();
        r12.LJI = new 06GU(this);
        03lZ.LIZ(r12);
        03U4.LIZ().LJJJJI(new 06GX(this));
        039T.LJIJI(039W.SATRTUP, (06GZ) this.LLJJL.getValue());
        03ny.LJI(true, new 06Gb());
        02xZ.LJIIJJI("assem_performance_opt_oncreate_duration", false);
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJL = true;
        ((LinkedHashMap) 06FX.LIZ).clear();
        06Mr r2 = 06Md.LIZIZ;
        if (r2.LL.hasMessages(2022)) {
            r2.LL.removeMessages(2022);
        }
        if (((Boolean) C81860IDo.LIZ.getValue()).booleanValue()) {
            06Cg.LJII = false;
        }
        if (065Z.LIZ()) {
            03CW r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJIJIL = null;
        }
        if (065Z.LIZ()) {
            ((CopyOnWriteArrayList) 03Sb.LJIIL).remove(this.LLJJJ);
            this.LLJJJ = null;
        }
        ((ArrayList) 03WB.LIZ).clear();
        ((LinkedHashMap) 03WB.LIZIZ).clear();
        if (0831.LIZ) {
            C82990IHx.LIZ.getClass();
            03Vl.LIZ.getClass();
            03Vl.LJIIIIZZ("5vv-live");
        }
        1X1J r1 = new 1X1J();
        if (((Boolean) 06E8.LIZLLL.getValue()).booleanValue()) {
            r1.invoke();
        }
        if (((Boolean) 07TW.LJII.getValue()).booleanValue()) {
            080q.LIZLLL = null;
            080q.LJ = null;
        }
        if (((Boolean) C0A41.LIZLLL.getValue()).booleanValue()) {
            C0A5N c0a5n = C0A5N.LIZ;
            Iterator it2 = ((CopyOnWriteArrayList) C0A5N.LIZJ).iterator();
            while (it2.hasNext()) {
                C0A5N.LIZ.LIZJ((String) it2.next());
            }
            ((ConcurrentHashMap) C47030A5h.LIZ).clear();
            C47030A5h.LIZIZ = 02y9.LJII();
            if (!C0A5N.LJ.isEmpty()) {
                0EGK.LIZIZ((0FDo) C0A5N.LJI.getValue());
            }
        }
        039T.LJJIIZI(039W.SATRTUP, (06GZ) this.LLJJL.getValue());
        039T.LJJIJIIJIL((C56570AcV) this.LLJJLIIIJLLLLLLLZ.getValue());
        if (((Boolean) 08Y7.LIZLLL.getValue()).booleanValue()) {
            synchronized (1Vpx.LIZIZ) {
                LinkedHashMap linkedHashMap = 1Vpx.LIZ;
                int size = linkedHashMap.size();
                Iterator it3 = linkedHashMap.values().iterator();
                while (it3.hasNext()) {
                    06Md.LIZIZ.LL.removeCallbacks((Runnable) it3.next());
                }
                1Vpx.LIZ.clear();
                1Vpx.LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("destroy clear all cached runnables, clearedSize=");
                sbLIZ.append(size);
                02y4.LIZIZ(sbLIZ);
            }
        }
        02LM r22 = C194504tK.LIZ(this);
        if (r22 == null) {
            return;
        }
        03EC.LJI = true;
        ((Set) 03EC.LJIIJ.getValue()).clear();
        03EC.LJ().clear();
        ((Set) 03EC.LJIIJJI.getValue()).clear();
        ((Set) 03EC.LJIILIIL.getValue()).clear();
        if (((Boolean) 0lL0.LIZIZ.getValue()).booleanValue()) {
            for (03DA r12 : 03DA.getEntries()) {
                ((CopyOnWriteArrayList) r12.getCache$launcher_lazy_util_release().LJFF.getValue()).clear();
                ((CopyOnWriteArrayList) r12.getCache$launcher_lazy_util_release().LIZLLL.getValue()).clear();
                ((CopyOnWriteArrayList) r12.getCache$launcher_lazy_util_release().LJ.getValue()).clear();
            }
        }
        03CH.LIZ(r22, 03DA.FIRST_UI_FRAME);
        03CH.LIZ(r22, 03DA.FIRST_VIDEO_SHOW);
        03CH.LIZ(r22, 03DA.START_UP_END);
        if (09Lk.LIZ() || ((Boolean) C48190A9t.LIZLLL.getValue()).booleanValue()) {
            03U7.LIZJ().removeCallbacks((Runnable) this.LLJJJJ.getValue());
            0OGc.LIZ.getClass();
            C103904ei.LIZ(new 1EDG());
        }
        if (((Boolean) C46630A3t.LIZLLL.getValue()).booleanValue()) {
            C455209zm c455209zm = C455209zm.LIZ;
            Object value = this.LLJJJJJIL.getValue();
            c455209zm.getClass();
            ((CopyOnWriteArrayList) C455209zm.LJIIJ.getValue()).remove(value);
        }
        if (((Boolean) C0A43.LIZLLL.getValue()).booleanValue()) {
            C455209zm c455209zm2 = C455209zm.LIZ;
            Object value2 = this.LLJJJJLIIL.getValue();
            c455209zm2.getClass();
            ((CopyOnWriteArrayList) C455209zm.LJIIJ.getValue()).remove(value2);
        }
    }

    public final void onPause() {
        super.onPause();
        if (03WG.LIZJ() != -1) {
            1VrV.LIZ().LIZIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ba  */
    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onWindowFocusChanged(boolean r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.PerformanceOptAssem.onWindowFocusChanged(boolean, boolean):void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1222730094) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.main.IPerformanceAbility
    public final void za1(Function0<Unit> function0) {
        ((CopyOnWriteArrayList) this.LLJJIJI.getValue()).add(function0);
    }
}
