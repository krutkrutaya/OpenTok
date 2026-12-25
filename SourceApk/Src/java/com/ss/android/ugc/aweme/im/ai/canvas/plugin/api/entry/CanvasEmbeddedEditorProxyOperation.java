package com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry;

import X.030D;
import X.030F;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.0OSp;
import X.1CKB;
import X.AbstractC298481I6g;
import X.AbstractC298761I7i;
import X.C128000fM;
import X.C1I73;
import X.C1I74;
import X.C1I7H;
import X.C1I7L;
import X.C1I7M;
import X.C1I7N;
import X.C1I7O;
import X.C1I7P;
import X.C298621I6u;
import X.C299101I8q;
import X.InterfaceC298541I6m;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasDynamicFeatureApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasEmbeddedEditorProxyOperation implements InterfaceC298541I6m {
    public final C298621I6u LIZ;
    public final Function1<C1I73, AbstractC298761I7i> LIZIZ;
    public final Function1<C1I73, AbstractC298761I7i> LIZJ;
    public final Function1<03z4<? super AbstractC298481I6g>, Object> LIZLLL;
    public final Function1<Activity, Unit> LJ;
    public final Function0<String> LJFF;
    public final Function0<CanvasEntryFeedbackApi> LJI;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final 03SV LJIIIIZZ;
    public final String LJIIIZ;
    public C1I73 LJIIJ;
    public C299101I8q LJIIJJI;
    public Fragment LJIIL;
    public C1I74 LJIILIIL;
    public Fragment LJIILJJIL;
    public 1CKB LJIILL;
    public Function1<? super 0OSp, Unit> LJIILLIIL;
    public InterfaceC298541I6m LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public final LifecycleEventObserver LJIJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public CanvasEmbeddedEditorProxyOperation(C1I73 c1i73, C299101I8q c299101I8q, Fragment fragment, C1I74 c1i74, Fragment fragment2, 1CKB r8, C298621I6u c298621I6u, Function1<? super 0OSp, Unit> function1, Function1<? super C1I73, ? extends AbstractC298761I7i> function12, Function1<? super C1I73, ? extends AbstractC298761I7i> function13, Function1<? super 03z4<? super AbstractC298481I6g>, ? extends Object> function14, Function1<? super Activity, Unit> function15, Function0<String> function0, Function0<? extends CanvasEntryFeedbackApi> function02) {
        this.LIZ = c298621I6u;
        this.LIZIZ = function12;
        this.LIZJ = function13;
        this.LIZLLL = function14;
        this.LJ = function15;
        this.LJFF = function0;
        this.LJI = function02;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJIIIIZZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJIIIZ = (String) function0.invoke();
        this.LJIIJ = c1i73;
        this.LJIIJJI = c299101I8q;
        this.LJIIL = fragment;
        this.LJIILIIL = c1i74;
        this.LJIILJJIL = fragment2;
        this.LJIILL = r8;
        this.LJIILLIIL = function1;
        this.LJIJJ = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEmbeddedEditorProxyOperation$observer$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.cancel();
                }
            }
        };
    }

    public final void LIZ(CanvasDynamicFeatureApi canvasDynamicFeatureApi) {
        C1I73 c1i73 = this.LJIIJ;
        C299101I8q c299101I8q = this.LJIIJJI;
        Fragment fragment = this.LJIIL;
        if (c1i73 == null || c299101I8q == null || this.LJIJ || !LIZJ(c299101I8q)) {
            LIZIZ(C1I7O.LIZ);
            return;
        }
        try {
            this.LJ.invoke(c299101I8q.LIZ);
            if (this.LJIJ || !LIZJ(c299101I8q)) {
                LIZIZ(C1I7O.LIZ);
                return;
            }
            InterfaceC298541I6m interfaceC298541I6mLIZIZ = canvasDynamicFeatureApi.LJIIIZ().LIZIZ(c1i73, c299101I8q, fragment, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LIZ, new C1I7L(this));
            if (this.LJIJI || this.LJIJ) {
                interfaceC298541I6mLIZIZ.cancel();
            } else {
                this.LJIIZILJ = interfaceC298541I6mLIZIZ;
            }
        } catch (Exception unused) {
            LIZIZ(new C1I7M("df_context_install_failed"));
        }
    }

    public final void LIZIZ(0OSp r4) {
        0OSp r1;
        Unit unit;
        C1I7N c1i7n;
        C1I7H c1i7h;
        C1I7N c1i7n2;
        C1I7H c1i7h2;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        C1I7N c1i7n3;
        C1I7H c1i7h3;
        if (this.LJIJI) {
            if (!(r4 instanceof C1I7N) || (c1i7n3 = (C1I7N) r4) == null || (c1i7h3 = c1i7n3.LIZ) == null) {
                return;
            }
            c1i7h3.close();
            return;
        }
        this.LJIJI = true;
        03SW.LIZJ(this.LJIIIIZZ, (CancellationException) null);
        C299101I8q c299101I8q = this.LJIIJJI;
        if (c299101I8q != null && (lifecycleOwner = c299101I8q.LIZIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LJIJJ);
        }
        this.LJIIJJI = null;
        this.LJIIJ = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIIZILJ = null;
        if (this.LJIJ) {
            r1 = C1I7O.LIZ;
            if ((r4 instanceof C1I7N) && (c1i7n2 = (C1I7N) r4) != null && (c1i7h2 = c1i7n2.LIZ) != null) {
                c1i7h2.close();
            }
        } else {
            r1 = r4;
        }
        Function1<? super 0OSp, Unit> function1 = this.LJIILLIIL;
        this.LJIILLIIL = null;
        if (function1 != null) {
            try {
                function1.invoke(r1);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (!030D.isFailure-impl(unit)) {
                return;
            }
        }
        if (!(r4 instanceof C1I7N) || (c1i7n = (C1I7N) r4) == null || (c1i7h = c1i7n.LIZ) == null) {
            return;
        }
        c1i7h.close();
    }

    public final boolean LIZJ(C299101I8q c299101I8q) {
        return Intrinsics.LJI(this.LJIIIZ, this.LJFF.invoke()) && c299101I8q.LIZJ(Lifecycle.State.CREATED);
    }

    public final void LIZLLL(C1I7P c1i7p) {
        Unit unit;
        try {
            Function1<? super 0OSp, Unit> function1 = this.LJIILLIIL;
            if (function1 != null) {
                function1.invoke(c1i7p);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.InterfaceC298541I6m
    public final void cancel() {
        if (this.LJIJI || this.LJIJ) {
            return;
        }
        this.LJIJ = true;
        InterfaceC298541I6m interfaceC298541I6m = this.LJIIZILJ;
        if (interfaceC298541I6m != null) {
            interfaceC298541I6m.cancel();
        }
        C128000fM.LJJLJ(this.LJII, new ARunnableS84S0100000_35_I1(this, 23));
    }
}
