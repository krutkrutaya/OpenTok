package X;

import android.graphics.Rect;
import android.os.Looper;
import android.view.AttachedSurfaceControl;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.Pair;

/* renamed from: X.0Adg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C57300Adg extends AbstractC57190AdV {
    public final boolean LIZLLL;
    public volatile InterfaceC68100Av6 LJ;
    public final Object LJFF;
    public volatile WeakReference<InterfaceC54070AWj> LJI;
    public volatile 1Wwg LJII;
    public volatile boolean LJIIIIZZ;
    public volatile WeakReference<SurfaceControl> LJIIIZ;
    public volatile SurfaceControl LJIIJ;
    public final C0AMX LJIIJJI;
    public float LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public 08xM LJIILL;

    public C57300Adg() {
        this(false);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0AMX] */
    public C57300Adg(boolean z) {
        this.LIZLLL = z;
        this.LJFF = new Object();
        this.LJIIJJI = new 0434() { // from class: X.0AMX
            public final void LIZ(InterfaceC54070AWj interfaceC54070AWj) {
                C57300Adg c57300Adg = this.LIZ;
                synchronized (c57300Adg.LJFF) {
                    c57300Adg.LJI = new WeakReference<>(interfaceC54070AWj);
                    c57300Adg.LJIIIIZZ = true;
                }
                InterfaceC68100Av6 interfaceC68100Av6 = this.LIZ.LJ;
                if (interfaceC68100Av6 != null) {
                    ((C68110Av7) interfaceC68100Av6).LIZIZ(this.LIZ);
                }
                C57300Adg c57300Adg2 = this.LIZ;
                synchronized (c57300Adg2.LJFF) {
                    WeakReference<InterfaceC54070AWj> weakReference = c57300Adg2.LJI;
                    if ((weakReference != null ? weakReference.get() : null) == interfaceC54070AWj) {
                        c57300Adg2.LJIILLIIL(interfaceC54070AWj);
                    }
                }
            }

            public final void LIZIZ(InterfaceC54070AWj interfaceC54070AWj) {
                C57300Adg c57300Adg = this.LIZ;
                synchronized (c57300Adg.LJFF) {
                    WeakReference<InterfaceC54070AWj> weakReference = c57300Adg.LJI;
                    if ((weakReference != null ? weakReference.get() : null) == interfaceC54070AWj) {
                        c57300Adg.LJI = null;
                        c57300Adg.LJII = null;
                        c57300Adg.LJIIJ = null;
                        c57300Adg.LJIIIIZZ = false;
                    }
                }
            }
        };
        new Rect();
    }

    public static void LJIIZILJ(InterfaceC54070AWj interfaceC54070AWj, 1Wwg r5, boolean z) {
        Looper mainLooper;
        AttachedSurfaceControl attachedSurfaceControl = (z || r5.LIZLLL == null || (mainLooper = Looper.getMainLooper()) == null || Looper.myLooper() != mainLooper) ? null : r5.LIZLLL;
        interfaceC54070AWj.LIZ(r5.LIZ, r5.LIZIZ);
        interfaceC54070AWj.LIZIZ(r5.LIZJ);
        interfaceC54070AWj.LIZJ(attachedSurfaceControl);
        try {
            interfaceC54070AWj.apply();
        } finally {
            if (attachedSurfaceControl != null) {
                interfaceC54070AWj.LIZJ(null);
            }
        }
    }

    @Override // X.InterfaceC57180AdU
    public final Pair<Integer, Integer> LIZ() {
        return new Pair<>(Integer.valueOf(this.LJIILIIL), Integer.valueOf(this.LJIILJJIL));
    }

    @Override // X.InterfaceC57180AdU
    public final boolean LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC57180AdU
    public void LIZLLL(08xM r1) {
        this.LJIILL = r1;
    }

    @Override // X.AbstractC57190AdV, X.InterfaceC57180AdU
    public final void LJ(1Wwg r3, SurfaceControl surfaceControl) {
        WeakReference<SurfaceControl> weakReference;
        SurfaceControl surfaceControl2;
        if (!03aJ.LLILLJJLI() || (surfaceControl != null && ((weakReference = this.LJIIIZ) == null || (surfaceControl2 = weakReference.get()) == null || surfaceControl == surfaceControl2))) {
            LJIJI(r3, surfaceControl);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updatePositionParams. reject params from non-owner. owner:");
        WeakReference<SurfaceControl> weakReference2 = this.LJIIIZ;
        sbLIZ.append(weakReference2 != null ? weakReference2.get() : null);
        sbLIZ.append(", from:");
        sbLIZ.append(surfaceControl);
        sbLIZ.append(", params:");
        sbLIZ.append(r3);
        sbLIZ.append(", this:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.AbstractC57190AdV, X.InterfaceC57180AdU
    public final void LJFF(1Wwg r2) {
        LJIJI(r2, null);
    }

    @Override // X.InterfaceC57180AdU
    public final Surface LJIIIIZZ() {
        03re r1;
        03tI r12;
        InterfaceC68100Av6 interfaceC68100Av6 = this.LJ;
        if (interfaceC68100Av6 == null || (r1 = ((C68110Av7) interfaceC68100Av6).LIZ.get()) == null || (r12 = r1.LLJJJ) == null) {
            return null;
        }
        return r12.LJJLIIIJLJLI();
    }

    @Override // X.AbstractC57190AdV, X.InterfaceC57180AdU
    public final boolean LJIIIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC57180AdU
    public void LJIIJ(SurfaceControl surfaceControl, SurfaceView surfaceView, 08Ka r6, Integer num, Integer num2) {
        InterfaceC54070AWj interfaceC54070AWj;
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parentSurfaceControl:");
            sbLIZ.append(surfaceControl);
            sbLIZ.append(", width:");
            sbLIZ.append(num);
            sbLIZ.append(", height:");
            sbLIZ.append(num2);
            sbLIZ.append(", this:");
            sbLIZ.append(this);
            03W4.LIZIZ("PlayerCoreSurfaceControlSession", 02y4.LIZIZ(sbLIZ));
        }
        this.LJIILIIL = num != null ? num.intValue() : 0;
        this.LJIILJJIL = num2 != null ? num2.intValue() : 0;
        LJIJ(surfaceControl);
        if (r6 != 08Ka.FOR_REPARENT && (r6 != 08Ka.NOT_DEFINED || !this.LIZLLL || !C448409yg.LIZ())) {
            InterfaceC68100Av6 interfaceC68100Av6 = this.LJ;
            if (interfaceC68100Av6 != null) {
                ((C68110Av7) interfaceC68100Av6).LIZJ(surfaceControl, num != null ? num.intValue() : 0, num2 != null ? num2.intValue() : 0);
            }
        } else if (surfaceView != null) {
            HandlerHook.viewPost(surfaceView, new 0pt5(this, surfaceControl, num, num2));
        } else {
            InterfaceC68100Av6 interfaceC68100Av62 = this.LJ;
            if (interfaceC68100Av62 != null) {
                ((C68110Av7) interfaceC68100Av62).LIZJ(surfaceControl, num != null ? num.intValue() : 0, num2 != null ? num2.intValue() : 0);
            }
            08xM r0 = this.LJIILL;
            if (r0 != null) {
                r0.LJIIL();
            }
        }
        if (!03aJ.LLILLJJLI() || surfaceControl == null) {
            return;
        }
        synchronized (this.LJFF) {
            WeakReference<InterfaceC54070AWj> weakReference = this.LJI;
            if (weakReference != null && (interfaceC54070AWj = weakReference.get()) != null) {
                LJIILLIIL(interfaceC54070AWj);
            }
        }
    }

    @Override // X.AbstractC57190AdV, X.InterfaceC57180AdU
    public void LJIIJJI() {
        synchronized (this.LJFF) {
            this.LIZIZ = true;
        }
    }

    public final void LJIILLIIL(InterfaceC54070AWj interfaceC54070AWj) {
        SurfaceControl surfaceControl;
        WeakReference<SurfaceControl> weakReference;
        SurfaceControl surfaceControl2;
        1Wwg r4 = this.LJII;
        if (03aJ.LLILLJJLI() && r4 != null && ((surfaceControl = this.LJIIJ) == null || ((weakReference = this.LJIIIZ) != null && (surfaceControl2 = weakReference.get()) != null && surfaceControl != surfaceControl2))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("resolveCachedParamsForApply. drop cached params from non-owner. owner:");
            WeakReference<SurfaceControl> weakReference2 = this.LJIIIZ;
            sbLIZ.append(weakReference2 != null ? weakReference2.get() : null);
            sbLIZ.append(", cachedOwner:");
            sbLIZ.append(this.LJIIJ);
            sbLIZ.append(", cachedParams:");
            sbLIZ.append(r4);
            sbLIZ.append(", this:");
            sbLIZ.append(this);
            02y4.LIZIZ(sbLIZ);
            this.LJII = null;
            this.LJIIJ = null;
            r4 = null;
        }
        if (this.LIZIZ || !this.LJIIIIZZ || r4 == null) {
            return;
        }
        this.LJIIIIZZ = false;
        LJIIZILJ(interfaceC54070AWj, r4, true);
    }

    public final void LJIJ(SurfaceControl surfaceControl) {
        SurfaceControl surfaceControl2;
        if (03aJ.LLILLJJLI()) {
            synchronized (this.LJFF) {
                WeakReference<SurfaceControl> weakReference = this.LJIIIZ;
                SurfaceControl surfaceControl3 = weakReference != null ? weakReference.get() : null;
                this.LJIIIZ = surfaceControl != null ? new WeakReference<>(surfaceControl) : null;
                if (surfaceControl3 != surfaceControl && (surfaceControl2 = this.LJIIJ) != null && surfaceControl2 != surfaceControl) {
                    this.LJII = null;
                    this.LJIIJ = null;
                    this.LJIIIIZZ = false;
                }
            }
        }
    }

    public final void LJIJI(1Wwg r4, SurfaceControl surfaceControl) {
        InterfaceC54070AWj interfaceC54070AWj;
        if (this.LIZIZ) {
            return;
        }
        synchronized (this.LJFF) {
            if (this.LIZIZ) {
                return;
            }
            this.LJIIL = r4.LIZIZ;
            this.LJII = r4;
            this.LJIIJ = surfaceControl;
            WeakReference<InterfaceC54070AWj> weakReference = this.LJI;
            if (weakReference == null || (interfaceC54070AWj = weakReference.get()) == null) {
                this.LJIIIIZZ = true;
            } else {
                this.LJIIIIZZ = false;
                LJIIZILJ(interfaceC54070AWj, r4, false);
            }
        }
    }

    @Override // X.InterfaceC57180AdU
    public final void destroy() {
        InterfaceC68100Av6 interfaceC68100Av6;
        synchronized (this.LJFF) {
            this.LIZIZ = true;
            this.LJI = null;
        }
        try {
            if (((Boolean) 03aJ.G5.getValue()).booleanValue() && (interfaceC68100Av6 = this.LJ) != null) {
                ((C68110Av7) interfaceC68100Av6).LIZ();
            }
        } finally {
            this.LJIILL = null;
            this.LJ = null;
        }
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerCoreSurfaceControlSession:[ultFrame:");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", coreSurfaceControlCallback:");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", wrapper:");
        sbLIZ.append(getClass().getName());
        sbLIZ.append('@');
        sbLIZ.append(Integer.toHexString(System.identityHashCode(this)));
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
