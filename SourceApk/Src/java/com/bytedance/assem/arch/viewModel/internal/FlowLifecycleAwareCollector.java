package com.bytedance.assem.arch.viewModel.internal;

import X.02y4;
import X.038E;
import X.038Y;
import X.03LW;
import X.04AZ;
import X.04Ba;
import X.04FM;
import X.04rW;
import X.06KM;
import X.08Wu;
import X.C1SN6;
import X.C1SN9;
import X.C1SNA;
import X.C310981Reu;
import X.C311781Rhw;
import Y.AObjectS152S0200000_40_I1;
import Y.AObjectS163S0300000_40_I1;
import Y.AObjectS256S0200000_16_I1;
import Y.AObjectS300S0100000_40_I1;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import com.ss.android.ugc.aweme.service.IStrictModeService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FlowLifecycleAwareCollector<T> implements LifecycleEventObserver {
    public final LifecycleOwner LL;
    public final boolean LLJJIJI;
    public final 08Wu LLJJIJIIJIL;
    public final Function1<T, Unit> LLJJIJIL;
    public final Function1<Throwable, Unit> LLJJJ;
    public final boolean LLJJJIL;
    public final Function1<LifecycleOwner, Boolean> LLJJJJ;
    public final 038Y<LifecycleOwner, Lifecycle.Event, Function0<Unit>, Unit> LLJJJJJIL;
    public final Function1<Function0<Unit>, Unit> LLJJJJLIIL;
    public volatile T LLJL;
    public volatile T LLJLIL;
    public LifecycleOwner LLJLL;
    public 03LW LLJLLIL;
    public final Object LLJJL = new Object();
    public final C1SN6 LLJJLIIIJLLLLLLLZ = new C1SN6(C1SN9.LIZ);
    public volatile boolean LLJLILLLLZIIL = true;
    public final AObjectS300S0100000_40_I1 LLJLLL = new AObjectS300S0100000_40_I1(this, 8);

    public FlowLifecycleAwareCollector(LifecycleOwner lifecycleOwner, boolean z, 08Wu r5, Function1 function1, Function1 function12, boolean z2, C310981Reu c310981Reu, C311781Rhw c311781Rhw, AObjectS256S0200000_16_I1 aObjectS256S0200000_16_I1) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = z2;
        this.LLJJJJ = c310981Reu;
        this.LLJJJJJIL = c311781Rhw;
        this.LLJJJJLIIL = aObjectS256S0200000_16_I1;
        this.LLJLL = lifecycleOwner;
    }

    public final void LIZ() {
        LifecycleOwner lifecycleOwner = this.LLJLL;
        if (lifecycleOwner == null) {
            return;
        }
        if (!this.LLJJJIL || !((Boolean) this.LLJJJJ.invoke(lifecycleOwner)).booleanValue()) {
            lifecycleOwner.getLifecycle().addObserver(this);
            return;
        }
        03LW r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner, boolean z) {
        T t;
        Lifecycle.State currentState = lifecycleOwner.getLifecycle().getCurrentState();
        08Wu r0 = this.LLJJIJIIJIL;
        if ((r0 != null && !r0.LIZ()) || !currentState.isAtLeast(Lifecycle.State.STARTED)) {
            this.LLJJLIIIJLLLLLLLZ.LIZIZ();
            return;
        }
        if (this.LLJLILLLLZIIL) {
            z = false;
        }
        synchronized (this.LLJJL) {
            C1SN6 c1sn6 = this.LLJJLIIIJLLLLLLLZ;
            c1sn6.getClass();
            int andSet = C1SN6.LIZIZ.getAndSet(c1sn6, 1);
            C1SNA c1sna = c1sn6.LIZ;
            if (c1sna != C1SN9.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getAndSet(");
                sbLIZ.append(true);
                sbLIZ.append("):");
                sbLIZ.append(andSet);
                02y4.LIZIZ(sbLIZ);
                c1sna.getClass();
            }
            if (andSet != 1) {
                if (!z && this.LLJJIJI) {
                    t = this.LLJL;
                    if (t == null) {
                        t = this.LLJLIL;
                    }
                } else {
                    t = this.LLJL;
                }
                this.LLJL = null;
                if (t != null) {
                    this.LLJLIL = t;
                    this.LLJJJJLIIL.invoke(new AObjectS152S0200000_40_I1(this, t, 8));
                }
            }
        }
        this.LLJLILLLLZIIL = false;
    }

    public final void LIZJ(Object obj) {
        MainRootFragment mainSAFFragmentOrNull;
        04FM r3 = this.LLJLL;
        if (r3 instanceof MainActivity) {
            04FM r32 = r3;
            if (r32.getLifecycle().LJI(04Ba.GET_CURRENT_STATE) && (mainSAFFragmentOrNull = r32.getMainSAFFragmentOrNull()) != null && !mainSAFFragmentOrNull.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                04rW.LIZ().LIZIZ();
                r32.throwSAFLifecycleCheckException("activity.lifecycle.tryActivate");
                04rW.LIZ().LIZLLL();
                try {
                    this.LLJJIJIL.invoke(obj);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    this.LLJJJ.invoke(th);
                    03LW r0 = this.LLJLLIL;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                }
                IStrictModeService iStrictModeServiceLIZ = 04rW.LIZ();
                r32.getLifecycle().LJFF();
                iStrictModeServiceLIZ.LJIIIZ();
                return;
            }
        }
        try {
            this.LLJJIJIL.invoke(obj);
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable th2) {
            this.LLJJJ.invoke(th2);
            03LW r02 = this.LLJLLIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
        }
    }

    public final void LIZLLL() {
        Context context;
        Integer numLIZ;
        LifecycleOwner lifecycleOwner = this.LLJLL;
        if ((lifecycleOwner instanceof LifecycleOwner) && (lifecycleOwner.getLifecycle() instanceof 04AZ)) {
            04AZ lifecycle = lifecycleOwner.getLifecycle();
            04Ba r1 = 04Ba.ADD_OBSERVER;
            if ((lifecycle.LJI(r1) || lifecycle.LJI(04Ba.GET_CURRENT_STATE)) && (numLIZ = 06KM.LIZ(r1.getValue() | 04Ba.GET_CURRENT_STATE.getValue(), (context = lifecycle.LL))) != null) {
                LIZ();
                06KM.LIZIZ(numLIZ.intValue(), context);
                return;
            }
        }
        LIZ();
    }

    public final void LJ(LifecycleOwner lifecycleOwner, boolean z) {
        Context context;
        Integer numLIZ;
        if (lifecycleOwner instanceof 038E) {
            04AZ lifecycle = lifecycleOwner.getLifecycle();
            04Ba r2 = 04Ba.GET_CURRENT_STATE;
            if (lifecycle.LJI(r2) && (numLIZ = 06KM.LIZ(r2.getValue(), (context = (Context) lifecycleOwner))) != null) {
                LIZIZ(lifecycleOwner, z);
                06KM.LIZIZ(numLIZ.intValue(), context);
                return;
            }
        }
        LIZIZ(lifecycleOwner, z);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        this.LLJJJJJIL.invoke(lifecycleOwner, event, new AObjectS163S0300000_40_I1(this, lifecycleOwner, event, 2));
    }
}
