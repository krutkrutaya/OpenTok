package com.bytedance.assem.arch.core;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.039i;
import X.03Sb;
import X.03cf;
import X.03e4;
import X.03eL;
import X.05tX;
import X.0670;
import X.0675;
import X.0678;
import X.06N7;
import X.06NB;
import X.08xb;
import X.0Ul8;
import X.1BBv;
import X.AbstractC2493055e;
import X.C0A32;
import X.C149504m4;
import X.C158504nW;
import X.C158704nY;
import X.C162604oB;
import X.C192504t0;
import X.C194504tK;
import X.C201504uS;
import X.C212904wI;
import X.C218304xA;
import X.C74960BEs;
import X.C75010BEx;
import X.InterfaceC160004nl;
import X.InterfaceC2365050g;
import X.InterfaceC2549057i;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AssemSupervisor implements LifecycleEventObserver, 03eL, InterfaceC160004nl {
    public static final /* synthetic */ int LLJZ = 0;
    public final C158504nW LL;
    public final C158704nY LLJJIJI;
    public 1BBv LLJJIJIL;
    public final LifecycleOwner LLJJJJLIIL;
    public final Context LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public boolean LLJLIL;
    public View LLJLLL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new Function0() { // from class: X.04ns
        public final Object invoke() {
            return new ArrayList();
        }
    });
    public final 02zH LLJJJ = 02zF.LIZJ(new Function0() { // from class: X.04ny
        public final Object invoke() {
            AssemSupervisor assemSupervisor = this.LL;
            assemSupervisor.getClass();
            C158504nW c158504nW = assemSupervisor.LL;
            if (c158504nW != null) {
                return c158504nW;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    });
    public final 02zH LLJJJIL = 02zF.LIZJ(new Function0() { // from class: X.04o5
        public final Object invoke() {
            AssemSupervisor assemSupervisor = this.LL;
            assemSupervisor.getClass();
            C158704nY c158704nY = assemSupervisor.LLJJIJI;
            if (c158704nY != null) {
                return c158704nY;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    });
    public final String LLJJJJ = "AssemSupervisor";
    public final C162604oB LLJJJJJIL = new C162604oB();
    public final 02zH LLJJL = 02zF.LIZJ(new Function0() { // from class: X.04oF
        public final Object invoke() {
            03e4 r0;
            03e4 r1 = this.LL.LLJJJJLIIL;
            if ((r1 instanceof 03e4) && (r0 = r1) != null) {
                r1 = r0;
                while (r1.getParent() instanceof 03e4) {
                    r1 = (03e4) r1.getParent();
                }
            }
            return r1;
        }
    });
    public final CopyOnWriteArrayList<03e4> LLJLILLLLZIIL = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<Object, InterfaceC2549057i> LLJLL = new ConcurrentHashMap<>();
    public final 02zH LLJLLIL = 02zF.LIZJ(new Function0() { // from class: X.04oJ
        public final Object invoke() {
            return new BPEAHandler(Looper.getMainLooper());
        }
    });

    public AssemSupervisor(LifecycleOwner lifecycleOwner, Context context, C158504nW c158504nW, C158704nY c158704nY) {
        this.LL = c158504nW;
        this.LLJJIJI = c158704nY;
        this.LLJJJJLIIL = lifecycleOwner;
        this.LLJJLIIIJLLLLLLLZ = context;
    }

    @Override // X.InterfaceC160004nl
    public final void LIZ(03e4 r3) {
        if (LJI().getCurrentState().compareTo(Lifecycle.State.DESTROYED) > 0) {
            LIZIZ(r3);
        } else {
            "assembler parent is already destroyed!".toString();
            throw new IllegalArgumentException("assembler parent is already destroyed!");
        }
    }

    public final void LIZIZ(03e4 r6) {
        String str = this.LLJJJJ;
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("attachToParentLifecycle for ");
                    sbLIZ.append(r6);
                    sbLIZ.append(", isMainThread > ");
                    sbLIZ.append(Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread()));
                    sbLIZ.append(", isLifecycleAdded: ");
                    sbLIZ.append(this.LLJL);
                    sbLIZ.append(", supervisor: ");
                    sbLIZ.append(this);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log(str, strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        0670 r2 = new 0670(r6, this);
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            r2.invoke();
        } else {
            00fM.LJJLJ((Handler) this.LLJLLIL.getValue(), new 08xb(r2));
        }
    }

    public final void LIZJ() {
        if (!C149504m4.LJIIZILJ) {
            LJ().LIZ();
        }
        C158704nY c158704nYLJFF = LJFF();
        ((LinkedHashMap) c158704nYLJFF.LIZIZ).clear();
        ((LinkedHashMap) c158704nYLJFF.LIZJ).clear();
        this.LLJLILLLLZIIL.clear();
        this.LLJLL.clear();
        LJI().removeObserver(this);
        this.LLJLLL = null;
    }

    public final List<03e4> LIZLLL() {
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList = this.LLJLILLLLZIIL;
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            03e4 r1 = next;
            if (r1.hasLoaded && r1.active) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final C158504nW LJ() {
        return (C158504nW) this.LLJJJ.getValue();
    }

    public final C158704nY LJFF() {
        return (C158704nY) this.LLJJJIL.getValue();
    }

    public final Lifecycle LJI() {
        return (C149504m4.LJII ? (LifecycleOwner) this.LLJJL.getValue() : this.LLJJJJLIIL).getLifecycle();
    }

    public final boolean LJII(03e4 r10, AbstractC2493055e abstractC2493055e) {
        if (LJI().getCurrentState().compareTo(Lifecycle.State.DESTROYED) <= 0) {
            InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
            if (interfaceC2365050g == null) {
                return false;
            }
            if (!C149504m4.LJIILJJIL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadAssem return: ");
                sbLIZ.append(this);
                sbLIZ.append(", ");
                sbLIZ.append(LJI().getCurrentState());
                sbLIZ.append(", ");
                sbLIZ.append(r10);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int i = 03Sb.LIZ;
                interfaceC2365050g.log("AssemList", strLIZIZ);
                return false;
            }
            if (!C149504m4.LIZLLL) {
                return false;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadAssem return: ");
            sbLIZ2.append(this);
            sbLIZ2.append(", ");
            sbLIZ2.append(LJI().getCurrentState());
            sbLIZ2.append(", ");
            sbLIZ2.append(r10);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            int i2 = 03Sb.LIZ;
            interfaceC2365050g.log("AssemList", strLIZIZ2);
            return false;
        }
        if (!(!this.LLJLILLLLZIIL.contains(r10))) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("This assem has already existed: ");
            sbLIZ3.append(r10);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            strLIZIZ3.toString();
            throw new IllegalStateException(strLIZIZ3);
        }
        String strValueOf = String.valueOf(r10.hashCode());
        C218304xA c218304xA = C218304xA.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList = C201504uS.LIZIZ;
            if (arrayList.size() > 0) {
                Iterator<C0A32> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().onEventBegin(c218304xA);
                }
            }
            if (C212904wI.LIZ(c218304xA)) {
                C201504uS.LIZ(new C74960BEs(c218304xA, strValueOf, SystemClock.elapsedRealtimeNanos()));
            }
        }
        r10.setSupervisor(this);
        r10.setParent(this.LLJJJJLIIL);
        if (abstractC2493055e != null) {
            r10.setInteractor(abstractC2493055e);
            abstractC2493055e.LL = r10;
            Iterator it3 = ((List) abstractC2493055e.LLJJIJI.getValue()).iterator();
            while (it3.hasNext()) {
                ((Function0) it3.next()).invoke();
            }
            ((List) abstractC2493055e.LLJJIJI.getValue()).clear();
        }
        this.LLJLILLLLZIIL.add(r10);
        if (r10.active) {
            r10.hasLoaded = true;
        }
        Iterator it4 = ((List) this.LLJJIJIIJIL.getValue()).iterator();
        while (it4.hasNext()) {
            ((05tX) it4.next()).LIZ(r10);
        }
        C218304xA c218304xA2 = C218304xA.LIZ;
        if (C192504t0.LIZJ) {
            ArrayList<C0A32> arrayList2 = C201504uS.LIZIZ;
            if (arrayList2.size() > 0) {
                Iterator<C0A32> it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    it5.next().onEventEnd(c218304xA2);
                }
            }
            if (C212904wI.LIZ(c218304xA2)) {
                C201504uS.LIZ(new C75010BEx(c218304xA2, strValueOf, SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
            }
        }
        return true;
    }

    public final void LJIIIIZZ() {
        String str = this.LLJJJJ;
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this);
                    sbLIZ.append(" onDestroy: clear dataStore ");
                    sbLIZ.append(LJ());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log(str, strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        Iterator<03e4> it2 = this.LLJLILLLLZIIL.iterator();
        while (it2.hasNext()) {
            0678.LIZ(Lifecycle.State.DESTROYED, it2.next());
        }
        LIZJ();
    }

    public final boolean LJIIIZ(String str, 039i r11) {
        String str2 = this.LLJJJJ;
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("unloadAssem for ");
                    sbLIZ.append(r11);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log(str2, strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        if (LJI().getCurrentState().compareTo(Lifecycle.State.DESTROYED) <= 0) {
            return false;
        }
        CopyOnWriteArrayList<03e4> copyOnWriteArrayList = this.LLJLILLLLZIIL;
        ArrayList arrayList = new ArrayList();
        Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            03e4 next = it2.next();
            if (next.getClass().isAssignableFrom(03cf.LIZ(r11))) {
                arrayList.add(next);
            }
        }
        if (C149504m4.LJII) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                03e4 r4 = (03e4) it3.next();
                if (str == null || Intrinsics.LJI(r4.assemTagInternal, str)) {
                    if (!(!(r4 instanceof ReusedAssem))) {
                        "ReusedAssem is not support unload!".toString();
                        throw new IllegalStateException("ReusedAssem is not support unload!");
                    }
                    ArrayList arrayList2 = new ArrayList();
                    0Ul8.LIZ(r4, arrayList2);
                    if (LJI().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                        r4.handleOnPause$assem_release();
                        Iterator it4 = arrayList2.iterator();
                        while (it4.hasNext()) {
                            ((03e4) it4.next()).handleOnPause$assem_release();
                        }
                    }
                    if (LJI().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                        r4.handleOnStop$assem_release();
                        Iterator it5 = arrayList2.iterator();
                        while (it5.hasNext()) {
                            ((03e4) it5.next()).handleOnStop$assem_release();
                        }
                    }
                    if (LJI().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                        r4.handleOnDestroy$assem_release();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator it6 = arrayList2.iterator();
                        while (it6.hasNext()) {
                            AssemSupervisor assemSupervisorLJ = C194504tK.LJ((03e4) it6.next());
                            if (assemSupervisorLJ != null) {
                                arrayList3.add(assemSupervisorLJ);
                            }
                        }
                        Iterator it7 = arrayList2.iterator();
                        while (it7.hasNext()) {
                            ((03e4) it7.next()).handleOnDestroy$assem_release();
                        }
                        Iterator it8 = arrayList3.iterator();
                        while (it8.hasNext()) {
                            ((AssemSupervisor) it8.next()).LIZJ();
                        }
                    }
                    this.LLJLILLLLZIIL.remove(r4);
                }
            }
        } else {
            Iterator it9 = arrayList.iterator();
            while (it9.hasNext()) {
                03e4 r42 = (03e4) it9.next();
                if (str == null || Intrinsics.LJI(r42.assemTagInternal, str)) {
                    if (!(!(r42 instanceof ReusedAssem))) {
                        "ReusedAssem is not support unload!".toString();
                        throw new IllegalStateException("ReusedAssem is not support unload!");
                    }
                    if (LJI().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                        r42.handleOnPause$assem_release();
                    }
                    if (LJI().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                        r42.handleOnStop$assem_release();
                    }
                    if (LJI().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                        r42.handleOnDestroy$assem_release();
                    }
                    this.LLJLILLLLZIIL.remove(r42);
                }
            }
        }
        Iterator it10 = arrayList.iterator();
        while (it10.hasNext()) {
            it10.next();
            Iterator it11 = ((List) this.LLJJIJIIJIL.getValue()).iterator();
            while (it11.hasNext()) {
                ((05tX) it11.next()).LIZIZ();
            }
        }
        return true;
    }

    public final Map<06N7<?>, 06NB<?>> getAssemSlots() {
        return this.LLJJJJJIL.LL;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        String str = this.LLJJJJ;
        if (C149504m4.LIZLLL) {
            try {
                InterfaceC2365050g interfaceC2365050g = C149504m4.LIZIZ;
                if (interfaceC2365050g != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onStateChanged, event: ");
                    sbLIZ.append(event);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    interfaceC2365050g.log(str, strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        switch (0675.LIZ[event.ordinal()]) {
            case 1:
                String str2 = this.LLJJJJ;
                if (C149504m4.LIZLLL) {
                    try {
                        InterfaceC2365050g interfaceC2365050g2 = C149504m4.LIZIZ;
                        if (interfaceC2365050g2 != null) {
                            int i2 = 03Sb.LIZ;
                            interfaceC2365050g2.log(str2, "onCreate");
                        }
                    } catch (Throwable unused2) {
                    }
                }
                CopyOnWriteArrayList<03e4> copyOnWriteArrayList = this.LLJLILLLLZIIL;
                ArrayList arrayList = new ArrayList();
                Iterator<03e4> it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    03e4 next = it2.next();
                    if (next.active) {
                        arrayList.add(next);
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    0678.LIZ(Lifecycle.State.CREATED, (03e4) it3.next());
                }
                break;
            case 2:
                String str3 = this.LLJJJJ;
                if (C149504m4.LIZLLL) {
                    try {
                        InterfaceC2365050g interfaceC2365050g3 = C149504m4.LIZIZ;
                        if (interfaceC2365050g3 != null) {
                            int i3 = 03Sb.LIZ;
                            interfaceC2365050g3.log(str3, "onStart");
                        }
                    } catch (Throwable unused3) {
                    }
                }
                CopyOnWriteArrayList<03e4> copyOnWriteArrayList2 = this.LLJLILLLLZIIL;
                ArrayList arrayList2 = new ArrayList();
                Iterator<03e4> it4 = copyOnWriteArrayList2.iterator();
                while (it4.hasNext()) {
                    03e4 next2 = it4.next();
                    03e4 r1 = next2;
                    if (r1.active && r1.hasLoaded) {
                        arrayList2.add(next2);
                    }
                }
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    0678.LIZ(Lifecycle.State.STARTED, (03e4) it5.next());
                }
                break;
            case 3:
                String str4 = this.LLJJJJ;
                if (C149504m4.LIZLLL) {
                    try {
                        InterfaceC2365050g interfaceC2365050g4 = C149504m4.LIZIZ;
                        if (interfaceC2365050g4 != null) {
                            int i4 = 03Sb.LIZ;
                            interfaceC2365050g4.log(str4, "onResume");
                        }
                    } catch (Throwable unused4) {
                    }
                }
                CopyOnWriteArrayList<03e4> copyOnWriteArrayList3 = this.LLJLILLLLZIIL;
                ArrayList arrayList3 = new ArrayList();
                Iterator<03e4> it6 = copyOnWriteArrayList3.iterator();
                while (it6.hasNext()) {
                    03e4 next3 = it6.next();
                    03e4 r12 = next3;
                    if (r12.active && r12.hasLoaded) {
                        arrayList3.add(next3);
                    }
                }
                Iterator it7 = arrayList3.iterator();
                while (it7.hasNext()) {
                    0678.LIZ(Lifecycle.State.RESUMED, (03e4) it7.next());
                }
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                String str5 = this.LLJJJJ;
                if (C149504m4.LIZLLL) {
                    try {
                        InterfaceC2365050g interfaceC2365050g5 = C149504m4.LIZIZ;
                        if (interfaceC2365050g5 != null) {
                            int i5 = 03Sb.LIZ;
                            interfaceC2365050g5.log(str5, "onPause");
                        }
                    } catch (Throwable unused5) {
                    }
                }
                CopyOnWriteArrayList<03e4> copyOnWriteArrayList4 = this.LLJLILLLLZIIL;
                ArrayList arrayList4 = new ArrayList();
                Iterator<03e4> it8 = copyOnWriteArrayList4.iterator();
                while (it8.hasNext()) {
                    03e4 next4 = it8.next();
                    03e4 r13 = next4;
                    if (r13.active && r13.hasLoaded) {
                        arrayList4.add(next4);
                    }
                }
                Iterator it9 = arrayList4.iterator();
                while (it9.hasNext()) {
                    0678.LIZ(Lifecycle.State.STARTED, (03e4) it9.next());
                }
                break;
            case 5:
                String str6 = this.LLJJJJ;
                if (C149504m4.LIZLLL) {
                    try {
                        InterfaceC2365050g interfaceC2365050g6 = C149504m4.LIZIZ;
                        if (interfaceC2365050g6 != null) {
                            int i6 = 03Sb.LIZ;
                            interfaceC2365050g6.log(str6, "onStop");
                        }
                    } catch (Throwable unused6) {
                    }
                }
                CopyOnWriteArrayList<03e4> copyOnWriteArrayList5 = this.LLJLILLLLZIIL;
                ArrayList arrayList5 = new ArrayList();
                Iterator<03e4> it10 = copyOnWriteArrayList5.iterator();
                while (it10.hasNext()) {
                    03e4 next5 = it10.next();
                    03e4 r14 = next5;
                    if (r14.active && r14.hasLoaded) {
                        arrayList5.add(next5);
                    }
                }
                Iterator it11 = arrayList5.iterator();
                while (it11.hasNext()) {
                    0678.LIZ(Lifecycle.State.CREATED, (03e4) it11.next());
                }
                break;
            case 6:
                LJIIIIZZ();
                break;
        }
    }

    public final void putAllSlots(Map<06N7<?>, ? extends 06NB<?>> map) {
        this.LLJJJJJIL.putAllSlots(map);
    }
}
