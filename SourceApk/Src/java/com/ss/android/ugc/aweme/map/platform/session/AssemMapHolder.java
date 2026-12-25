package com.ss.android.ugc.aweme.map.platform.session;

import X.03KJ;
import X.0PpL;
import X.11ac;
import X.11sy;
import X.11t5;
import X.11tA;
import X.11tH;
import X.11tI;
import X.11tJ;
import X.11tK;
import X.11tL;
import X.AbstractC227421PcM;
import X.C227191Pbz;
import X.C227611Pcf;
import X.C227621Pcg;
import X.C234911PoR;
import X.C234921PoS;
import X.C234931PoT;
import X.C234941PoU;
import X.C234961PoW;
import X.C234971PoX;
import X.C234981PoY;
import X.C235131Pon;
import X.C235191Pot;
import X.C289605Kr;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS104S0210000_39_I1;
import kotlin.jvm.internal.AwS147S0400000_39_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AssemMapHolder implements 11sy {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final 11t5 LIZ;
    public C234961PoW LIZIZ;
    public final C234911PoR LIZJ;
    public final C234921PoS LIZLLL;
    public final C234941PoU<11tI> LJ;
    public final C234941PoU<AbstractC227421PcM> LJFF;
    public final Set<0PpL> LJI;
    public 11tI LJII;
    public MapRuntime LJIIIIZZ;
    public MapPlatformFragment LJIIIZ;
    public Integer LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public Function1<? super 11ac, Unit> LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public final LifecycleEventObserver LJIILLIIL;

    public AssemMapHolder(11t5 r5, C234961PoW c234961PoW, C234911PoR c234911PoR) {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner;
        this.LIZ = r5;
        this.LIZIZ = c234961PoW;
        this.LIZJ = c234911PoR;
        C234921PoS c234921PoS = new C234921PoS();
        this.LIZLLL = c234921PoS;
        this.LJ = new C234941PoU<>(c234921PoS);
        this.LJFF = new C234941PoU<>(c234921PoS);
        this.LJI = new LinkedHashSet();
        this.LJII = new 11tK(0);
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder$parentLifecycleObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.release();
                }
            }
        };
        this.LJIILLIIL = lifecycleEventObserver;
        C234961PoW c234961PoW2 = this.LIZIZ;
        Lifecycle.State currentState = null;
        if (c234961PoW2 == null || (lifecycleOwner = c234961PoW2.LIZIZ) == null) {
            lifecycle = null;
        } else {
            lifecycle = lifecycleOwner.getLifecycle();
            if (lifecycle != null) {
                currentState = lifecycle.getCurrentState();
            }
        }
        if (currentState == Lifecycle.State.DESTROYED) {
            release();
        } else if (lifecycle != null) {
            try {
                lifecycle.addObserver(lifecycleEventObserver);
            } catch (Exception unused) {
                LJIIJ(4);
            }
        }
    }

    public static View LJIIL(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setContentDescription("Map Failed: HOST_UNAVAILABLE");
        return frameLayout;
    }

    public final boolean LIZ(11tI r7) {
        if (r7 instanceof 11tJ) {
            return true;
        }
        if (this.LJIIL) {
            return this.LJIIIIZZ == null && r7 == this.LJII && (r7 instanceof 11tH);
        }
        MapRuntime mapRuntime = this.LJIIIIZZ;
        if (mapRuntime == null) {
            return r7 == this.LJII && r7.LIZ() == 0;
        }
        if (mapRuntime.LJJIIZ || r7.LIZIZ() != mapRuntime.LJIIJJI.LIZ) {
            return false;
        }
        return !(r7 instanceof 11tL) || mapRuntime.LJJIIZI;
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZIZ(android.content.Context r32, androidx.lifecycle.LifecycleOwner r33) {
        /*
            Method dump skipped, instructions count: 621
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder.LIZIZ(android.content.Context, androidx.lifecycle.LifecycleOwner):android.view.View");
    }

    public final void LIZJ(MapRuntime mapRuntime) {
        11tL r8;
        Function1<? super 11ac, Unit> function1;
        11tL r82 = this.LJII;
        if (!(r82 instanceof 11tL) || (r8 = r82) == null || this.LJIIIIZZ != mapRuntime || this.LJIILJJIL != mapRuntime.LIZLLL || this.LJIILL || this.LJIIL || (function1 = this.LJIILIIL) == null) {
            return;
        }
        this.LJIILL = true;
        this.LIZLLL.LIZ(new AwS147S0400000_39_I1(this, (AssemMapHolder) mapRuntime, (MapRuntime) function1, (Function1<? super 11ac, Unit>) r8, (11tL) 4));
    }

    public final void LIZLLL(MapRuntime mapRuntime, AbstractC227421PcM abstractC227421PcM, Function0<Unit> function0) {
        this.LJFF.LIZJ(function0, new AwS104S0210000_39_I1(this, mapRuntime, ((abstractC227421PcM instanceof C227621Pcg) || (abstractC227421PcM instanceof C227611Pcf)) ? false : true, 1), abstractC227421PcM);
    }

    public final void LJ() {
        this.LJIILIIL = null;
        this.LIZIZ = null;
        MapPlatformFragment mapPlatformFragment = this.LJIIIZ;
        if (mapPlatformFragment != null) {
            mapPlatformFragment.LL = null;
        }
        this.LJIIIZ = null;
        this.LIZLLL.LIZ(new AwS529S0100000_39_I1(this, 121));
    }

    public final 0PpL LJFF(Function1<? super 11tI, Unit> function1) {
        C234981PoY c234981PoY;
        if (!C227191Pbz.LIZ()) {
            return C235131Pon.LL;
        }
        C234941PoU<11tI> c234941PoU = this.LJ;
        AwS529S0100000_39_I1 awS529S0100000_39_I1 = new AwS529S0100000_39_I1(this, 123);
        C234931PoT c234931PoT = new C234931PoT(this);
        if (((Boolean) c234941PoU.LIZIZ.invoke()).booleanValue()) {
            c234981PoY = new C234981PoY(c234941PoU.LIZIZ, function1, new AwS560S0100000_39_I1(c234941PoU, 246));
            c234941PoU.LIZ.LIZ(new AwS147S0400000_39_I1(c234981PoY, c234941PoU, awS529S0100000_39_I1, c234931PoT, 10));
        } else {
            c234981PoY = new C234981PoY(c234941PoU.LIZIZ, null, AFwS230S0000000_39_I1.get$arr$(252));
        }
        if (this.LJIIL && this.LJIIIIZZ == null) {
            this.LIZLLL.LIZ(new AwS529S0100000_39_I1(c234981PoY, (C234981PoY<11tI>) 122));
        }
        return c234981PoY;
    }

    public final void LJI(MapRuntime mapRuntime, 11tI r5) {
        if (this.LJIIIIZZ != mapRuntime || this.LJIIL) {
            return;
        }
        this.LJII = r5;
        this.LJ.LIZJ(null, new AwS411S0200000_39_I1(this, r5, 40), r5);
        if (r5 instanceof 11tL) {
            LIZJ(mapRuntime);
        }
    }

    public final void LJII() {
        11tI r1 = this.LJII;
        if (r1 instanceof 11tJ) {
            return;
        }
        11tJ r3 = new 11tJ(r1.LIZ(), this.LJII.LIZIZ());
        this.LJII = r3;
        this.LJ.LIZJ(null, AFwS171S0000000_39_I1.get$arr$(391), r3);
    }

    public final boolean LJIIIIZZ() {
        if (C227191Pbz.LIZ()) {
            return this.LJIIL;
        }
        return true;
    }

    public final 0PpL LJIIIZ(LifecycleOwner lifecycleOwner, AwS210S0300000_28_I1 awS210S0300000_28_I1) {
        Object obj;
        if (!C227191Pbz.LIZ()) {
            return C235131Pon.LL;
        }
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        C289605Kr c289605Kr = new C289605Kr();
        03KJ r6 = new 03KJ();
        03KJ r5 = new 03KJ();
        final C234971PoX c234971PoX = new C234971PoX(c289605Kr, r5, r6, this, lifecycle);
        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            c234971PoX.dispose();
            return c234971PoX;
        }
        if (this.LJIIL && this.LJIIIIZZ == null) {
            return LJFF(new AwS369S0200000_28_I1(lifecycle, awS210S0300000_28_I1, 34));
        }
        r5.element = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.map.platform.session.AssemMapHolder$observeMapState$3
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    c234971PoX.dispose();
                }
            }
        };
        try {
            this.LJI.add(c234971PoX);
            obj = r5.element;
        } catch (Exception unused) {
            c234971PoX.dispose();
        }
        if (obj == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        lifecycle.addObserver((LifecycleObserver) obj);
        if (!c289605Kr.element) {
            0PpL r1 = LJFF(new AwS210S0300000_28_I1(c289605Kr, lifecycle, awS210S0300000_28_I1, 16));
            if (c289605Kr.element) {
                r1.dispose();
            } else {
                r6.element = r1;
            }
            if (this.LJIIL && this.LJIIIIZZ == null) {
                this.LIZLLL.LIZ(new AwS529S0100000_39_I1(c234971PoX, 125));
                return c234971PoX;
            }
        }
        return c234971PoX;
    }

    public final void LJIIJ(int i) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        if (this.LJIIL) {
            return;
        }
        if (this.LJIIIIZZ != null) {
            release();
            return;
        }
        this.LJIIL = true;
        try {
            C234961PoW c234961PoW = this.LIZIZ;
            if (c234961PoW != null && (lifecycleOwner = c234961PoW.LIZIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(this.LJIILLIIL);
            }
        } catch (Exception unused) {
        }
        11tH r4 = new 11tH(new 11tA(i), this.LJIIJJI, this.LJII.LIZIZ());
        this.LJII = r4;
        this.LJ.LIZJ(null, AFwS171S0000000_39_I1.get$arr$(391), r4);
        LJ();
    }

    public final boolean LJIIJJI(int i) {
        if (!C227191Pbz.LIZ() || this.LJIIL) {
            return false;
        }
        Integer num = this.LJIIJ;
        if (num != null && num.intValue() != i) {
            return false;
        }
        this.LJIIJ = Integer.valueOf(i);
        return true;
    }

    public final void n3(Function1<? super 11ac, Unit> function1) {
        if (C227191Pbz.LIZ() && !this.LJIIL) {
            this.LJIILIIL = function1;
            MapRuntime mapRuntime = this.LJIIIIZZ;
            this.LJIILJJIL = mapRuntime != null ? mapRuntime.LIZLLL : 0L;
            this.LJIILL = false;
            if (mapRuntime != null) {
                LIZJ(mapRuntime);
            }
        }
    }

    public final View o3(Context context, LifecycleOwner lifecycleOwner) {
        return !LJIIJJI(0) ? LJIIL(context) : LIZIZ(context, lifecycleOwner);
    }

    public final Fragment p3() {
        C234961PoW c234961PoW;
        if (!LJIIJJI(1) || (c234961PoW = this.LIZIZ) == null) {
            return null;
        }
        if (!C235191Pot.LIZIZ(c234961PoW)) {
            LJIIJ(4);
            return null;
        }
        MapPlatformFragment mapPlatformFragment = this.LJIIIZ;
        if (mapPlatformFragment != null) {
            return mapPlatformFragment;
        }
        MapPlatformFragment mapPlatformFragment2 = new MapPlatformFragment();
        mapPlatformFragment2.LL = this;
        this.LJIIIZ = mapPlatformFragment2;
        return mapPlatformFragment2;
    }

    public final void release() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 124));
            return;
        }
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        try {
            C234961PoW c234961PoW = this.LIZIZ;
            if (c234961PoW != null && (lifecycleOwner = c234961PoW.LIZIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.removeObserver(this.LJIILLIIL);
            }
        } catch (Exception unused) {
        }
        MapRuntime mapRuntime = this.LJIIIIZZ;
        if (mapRuntime == null) {
            LJII();
            LJ();
        } else {
            if (mapRuntime.LJJIIZ) {
                return;
            }
            mapRuntime.LIZ(new AwS411S0200000_39_I1(this, mapRuntime, 42));
        }
    }
}
