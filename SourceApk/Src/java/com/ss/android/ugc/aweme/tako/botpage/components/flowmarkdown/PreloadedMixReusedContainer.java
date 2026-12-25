package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.03dv;
import X.04Ae;
import X.04Hp;
import X.04m4;
import X.04o0;
import X.04t0;
import X.04tK;
import X.04uS;
import X.04wI;
import X.04wz;
import X.04x3;
import X.04zP;
import X.050S;
import X.05Em;
import X.06Hs;
import X.06kr;
import X.083v;
import X.086t;
import X.086v;
import X.088Y;
import X.08A2;
import X.08Yr;
import X.08Ys;
import X.08Z5;
import X.08Z6;
import X.09FP;
import X.0A32;
import X.12Ur;
import X.C19qE;
import X.C19wS;
import X.C1B9H;
import X.C1BB3;
import X.C264831B8z;
import X.InterfaceC263451B3r;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS14S1100100_32_I1;
import kotlin.jvm.internal.AwS20S0401000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PreloadedMixReusedContainer implements 083v<PreloadedMixReusedContainer, 06kr>, 06Hs<PreloadedMixReusedContainer, 06kr>, 03dv, InterfaceC263451B3r {
    public final 02LM LL;
    public final LifecycleOwner LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final 03cw LLJJIJIL;
    public final ReusedUISlotAssem<?> LLJJJ;
    public final int LLJJJIL;
    public 05Em LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 08Yr<PreloadedMixReusedContainer, 06kr> LLJLLIL;
    public final ViewModelStore LLJLLL;
    public final C264831B8z LLJJJJ = new C1B9H<PreloadedMixReusedContainer, 06kr>() { // from class: X.1B8z
        @Override // X.C1B9H
        public final String LIZLLL(06kr r2) {
            return String.valueOf(r2.hashCode());
        }
    };
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(378));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 761));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 762));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(377));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(376));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1B8z] */
    public PreloadedMixReusedContainer(02LM r4, LifecycleOwner lifecycleOwner, ViewGroup viewGroup, 03cw r7, ReusedUISlotAssem<?> reusedUISlotAssem, int i) {
        this.LL = r4;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = r7;
        this.LLJJJ = reusedUISlotAssem;
        this.LLJJJIL = i;
        086t<PreloadedMixReusedContainer, 06kr> dispatcher = getDispatcher();
        LifecycleRegistry lifecycleRegistry = getLifecycleRegistry();
        dispatcher.getClass();
        04tK.LJII(new 086v(lifecycleRegistry, dispatcher));
        this.LLJLLL = new ViewModelStore();
    }

    public final LifecycleOwner CM2() {
        return this.LLJJIJI;
    }

    public final 08A2 Fo0() {
        return (08A2) this.LLJLILLLLZIIL.getValue();
    }

    public final boolean HB2() {
        return false;
    }

    public final ReusedUIAssem<?> KJ0() {
        return this.LLJJJ;
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final void jB2(int i, 06kr r14) {
        PreloadedMixReusedContainer preloadedMixReusedContainer;
        Lifecycle lifecycle;
        050S r0;
        if (r14 != null) {
            04zP r7 = 04zP.LIZ;
            if (04t0.LIZJ) {
                ArrayList arrayList = 04uS.LIZIZ;
                if (arrayList.size() > 0) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((0A32) it.next()).onEventBegin(r7);
                    }
                }
                if (04wI.LIZ(r7)) {
                    04uS.LIZ(new AwS14S1100100_32_I1(r7, "default", SystemClock.elapsedRealtimeNanos(), 0));
                }
            }
            if (04m4.LJIIIIZZ && (r0 = 04m4.LJIIIZ) != null) {
                r0.LIZ();
            }
            05Em r6 = this.LLJJL;
            if (!(r6 instanceof PreloadedMixReusedContainer) || (preloadedMixReusedContainer = (PreloadedMixReusedContainer) r6) == null) {
                preloadedMixReusedContainer = this;
            }
            04uS.LIZLLL(04wz.LIZ, new 08Z6(r14), new AwS20S0401000_32_I1(this, r14, preloadedMixReusedContainer, i, 0));
            if (!this.LLJJLIIIJLLLLLLLZ) {
                LifecycleOwner lifecycleOwner = this.LLJJIJI;
                if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                    lifecycle.addObserver(this);
                }
                this.LLJJLIIIJLLLLLLLZ = true;
            }
            04uS.LIZLLL(04x3.LIZ, new 09FP(r14), new AwS404S0200000_32_I1(this, r14, 43));
            04zP r2 = 04zP.LIZ;
            if (04t0.LIZJ) {
                ArrayList arrayList2 = 04uS.LIZIZ;
                if (arrayList2.size() > 0) {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((0A32) it2.next()).onEventEnd(r2);
                    }
                }
                if (04wI.LIZ(r2)) {
                    04uS.LIZ(new C1BB3(r2, "default", SystemClock.elapsedRealtimeNanos(), Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())));
                }
            }
        }
    }

    @Override // X.InterfaceC263451B3r
    public final void LJIL(View view) {
        Z01(view, this);
    }

    @Override // X.InterfaceC263451B3r
    public final void LJJJJJ(06kr r2) {
        jB2(0, r2);
    }

    @Override // X.InterfaceC263451B3r
    public final void LJLI(LifecycleOwner lifecycleOwner) {
        if (this.LLJL) {
            return;
        }
        if (lifecycleOwner == null) {
            lifecycleOwner = this;
        }
        onStateChanged(lifecycleOwner, Lifecycle.Event.ON_DESTROY);
    }

    @Override // X.InterfaceC263451B3r
    public final void LJLJJLL() {
        S82();
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJLIL.getValue();
    }

    public final Context M51() {
        return null;
    }

    public final ViewModelStore Qg2() {
        return this.LLJLLL;
    }

    public final void S82() {
        ReusedUIAssem reusedUIAssem = getDispatcher().LIZ;
        if (reusedUIAssem != null) {
            reusedUIAssem.onHostUnbind();
        }
    }

    public final void Z01(View view, 05Em r7) {
        C19qE c19qE;
        ArrayDeque<Long> arrayDeque;
        this.LLJJL = r7;
        C19wS c19wS = C19wS.LIZ;
        ViewGroup viewGroup = this.LLJJIJIIJIL;
        int i = this.LLJJJIL;
        c19wS.getClass();
        View viewLIZIZ = 04Hp.LIZIZ(viewGroup.getContext(), i, viewGroup, false);
        if (i == 2131566723 && (c19qE = C19wS.LIZLLL.get(04Ae.LIZ(viewGroup.getContext()))) != null && (arrayDeque = c19qE.LIZJ) != null) {
            arrayDeque.pollFirst();
        }
        this.LLJJIJIIJIL.addView(viewLIZIZ);
        086t<PreloadedMixReusedContainer, 06kr> dispatcher = getDispatcher();
        ReusedUISlotAssem<?> reusedUISlotAssem = this.LLJJJ;
        dispatcher.LIZ = reusedUISlotAssem;
        04o0.LJ(this, new 088Y(reusedUISlotAssem, viewLIZIZ, r7, this));
        this.LLJJJ.setContainerView(this.LLJJIJIIJIL);
    }

    public final 02LM getActivity() {
        return this.LL;
    }

    public final 08Ys<PreloadedMixReusedContainer, 06kr> getChild() {
        getDispatcher().getClass();
        return new 08Z5();
    }

    public final /* bridge */ /* synthetic */ View getContainerView() {
        return this.LLJJIJIIJIL;
    }

    public final 086t<PreloadedMixReusedContainer, 06kr> getDispatcher() {
        return (086t) this.LLJLL.getValue();
    }

    public final Lifecycle getLifecycle() {
        return getLifecycleRegistry();
    }

    public final LifecycleRegistry getLifecycleRegistry() {
        return (LifecycleRegistry) this.LLJJJJLIIL.getValue();
    }

    public final 08Yr<PreloadedMixReusedContainer, 06kr> getProxy() {
        return this.LLJLLIL;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        08Ys r1;
        Lifecycle lifecycle;
        Lifecycle.Event event2 = Lifecycle.Event.ON_DESTROY;
        if (event == event2 && this.LLJL) {
            return;
        }
        int i = 12Ur.LIZIZ[event.ordinal()];
        if (i == 1) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
            return;
        }
        if (i == 3) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
            return;
        }
        if (i == 4) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
            return;
        }
        if (i == 5) {
            getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            return;
        }
        if (i == 6) {
            int i2 = 12Ur.LIZ[getLifecycleRegistry().getCurrentState().ordinal()];
            if (i2 == 1) {
                getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
                getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            } else if (i2 == 2 || i2 == 3) {
                getLifecycleRegistry().handleLifecycleEvent(Lifecycle.Event.ON_STOP);
            }
            this.LLJLLL.clear();
            getLifecycleRegistry().handleLifecycleEvent(event2);
            LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
            if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
            08Yr<PreloadedMixReusedContainer, 06kr> r0 = this.LLJLLIL;
            if (r0 != null && (r1 = r0.LIZIZ) != null) {
                r1.LIZIZ(false);
            }
            this.LLJL = true;
        }
    }

    public final void setProxy(08Yr<PreloadedMixReusedContainer, 06kr> r1) {
        this.LLJLLIL = r1;
    }

    public final 03cw x3() {
        return this.LLJJIJIL;
    }
}
