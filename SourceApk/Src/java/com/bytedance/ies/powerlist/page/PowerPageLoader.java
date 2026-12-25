package com.bytedance.ies.powerlist.page;

import X.00fM;
import X.02zF;
import X.02zH;
import X.033M;
import X.03CW;
import X.03FD;
import X.03Lb;
import X.03Oz;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.04uW;
import X.06Jz;
import X.07QX;
import X.07k3;
import X.09Ls;
import X.09M3;
import X.09MF;
import X.09MM;
import X.09MP;
import X.09uT;
import X.0Fhq;
import X.0JGA;
import X.0JI9;
import X.0JIB;
import X.0JID;
import X.0JIE;
import X.0JIG;
import X.0JiK;
import X.0JiN;
import X.0JpH;
import X.0Jt1;
import X.0Jt6;
import X.0Nrq;
import X.0U1Z;
import X.0U1b;
import X.0UKp;
import X.0UP6;
import X.0Udb;
import X.0UhR;
import X.0Uve;
import X.0fAF;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PowerPageLoader<T> implements 0Fhq<T>, 033M, LifecycleEventObserver {
    public final 0JGA<T> LL;
    public final 09MF<07QX> LLJJIJI;
    public 09MP LLJJIJIIJIL;
    public 09MM LLJJJ;
    public 06Jz LLJJJJJIL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public 0JiN LLJL;
    public 0JIG LLJLILLLLZIIL;
    public 03CW LLJLL;
    public final Set<046Z<0Jt1<T>>> LLJLLIL;
    public 046g LLJLLL;
    public 046g LLJZ;
    public final 03Lb LLJJIJIL = 03ze.LIZ();
    public final 03Oz LLJJJIL = 0JI9.LIZ;
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0JIB(this));
    public Pair<? extends T, ? extends T> LLJJJJLIIL = new Pair<>((Object) null, (Object) null);
    public final 02zH LLJJL = 02zF.LIZJ(new 0JID());
    public final 02zH LLJLIL = 02zF.LIZJ(new 0JIE(this));

    public PowerPageLoader(0JGA<T> r3, 09MF<07QX> r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJJ = r3.LIZ;
        r3.onLoad(this);
        this.LLJLLIL = new LinkedHashSet();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(09M3 r8, 0Jt1<T> r9, boolean z) throws 09uT {
        Pair<? extends T, ? extends T> pairCopy$default;
        if (!Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            00fM.LJJLJ((Handler) this.LLJJL.getValue(), new 0UhR(this, r8, r9, z));
            return;
        }
        if (z) {
            List list = r9 instanceof 0Jt6 ? ((0Jt6) r9).LIZLLL : r9 instanceof 0U1Z ? ((0U1Z) r9).LIZIZ : 03FD.INSTANCE;
            int i = 0fAF.LIZ[r8.ordinal()];
            if (i == 1) {
                this.LLJJIJI.LIZLLL(list, (Runnable) null);
            } else if (i == 2) {
                09MF.LJ(this.LLJJIJI, 0, list);
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                this.LLJJIJI.LJIILL(list, (Runnable) null);
            }
        }
        if (!(r9 instanceof 0Jt6)) {
            if (r9 instanceof 0U1b) {
                LJ().LIZ(09Ls.Error, r8, ((0U1b) r9).LIZIZ);
                return;
            } else if (r9 instanceof 0U1Z) {
                LJ().LIZ(09Ls.End, r8, (Object) null);
                return;
            } else {
                if (!(r9 instanceof 0Udb)) {
                    throw new 09uT();
                }
                LJFF();
                return;
            }
        }
        int i2 = 0fAF.LIZ[r8.ordinal()];
        if (i2 == 1) {
            pairCopy$default = Pair.copy$default(this.LLJJJJLIIL, (Object) null, ((0Jt6) r9).LIZJ, 1, (Object) null);
        } else if (i2 == 2) {
            pairCopy$default = Pair.copy$default(this.LLJJJJLIIL, ((0Jt6) r9).LIZIZ, (Object) null, 2, (Object) null);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            0Jt6 r0 = (0Jt6) r9;
            pairCopy$default = new Pair<>(r0.LIZIZ, r0.LIZJ);
        }
        this.LLJJJJLIIL = pairCopy$default;
        0Jt6 r92 = (0Jt6) r9;
        LJ().LIZ(09Ls.Loaded, r8, new 0Nrq(r92.LIZIZ, r92.LIZJ));
    }

    public final void LIZIZ(T t) {
        LJI(t);
    }

    public final void LIZJ(T t) {
        LJII(t);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZLLL(09M3 r4) throws 09uT {
        int i = 0fAF.LIZ[r4.ordinal()];
        if (i == 1) {
            LJII(null);
        } else if (i == 2) {
            LJI(null);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            LJIIIIZZ();
        }
    }

    public final 0JiK LJ() {
        return (0JiK) this.LLJLIL.getValue();
    }

    public final void LJFF() {
        if (!this.LLJJJ.LJIILJJIL) {
            throw new IllegalStateException("PageValue.Cancelled is not an allowed response if the allowManualCancellation is not enabled.\nUse PageValue.Cancelled only to control the cancellation of requests manually.");
        }
        Set<046Z<0Jt1<T>>> set = this.LLJLLIL;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<046Z<0Jt1<T>>> it = set.iterator();
            while (it.hasNext()) {
                if (it.next().isActive()) {
                    return;
                }
            }
        }
        throw new IllegalStateException("While cancelling a request, at least one of the previous requests should be active.\nThis is to prevent the PowerList state machine from entering an inconsistent state.");
    }

    public final void LJI(T t) {
        046g r0;
        if (!this.LLJJJ.LJIILJJIL && (r0 = this.LLJLLL) != null) {
            r0.LJJIIJZLJL((Throwable) null);
        }
        09M3 r2 = 09M3.Prev;
        LJ().LIZ(09Ls.Loading, r2, (Object) null);
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0UP6(this, r2, t, (03z4) null), 3);
    }

    public final void LJII(T t) {
        046g r0;
        if (!this.LLJJJ.LJIILJJIL && (r0 = this.LLJZ) != null) {
            r0.LJJIIJZLJL((Throwable) null);
        }
        09M3 r2 = 09M3.Next;
        LJ().LIZ(09Ls.Loading, r2, (Object) null);
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0UKp(this, r2, t, (03z4) null), 3);
    }

    public final void LJIIIIZZ() {
        07k3 r4 = new 07k3();
        r4.element = -1L;
        if (!this.LLJJJ.LJIILJJIL) {
            046g r0 = this.LLJLLL;
            if (r0 != null) {
                r0.LJJIIJZLJL((Throwable) null);
            }
            046g r02 = this.LLJZ;
            if (r02 != null) {
                r02.LJJIIJZLJL((Throwable) null);
            }
        }
        09M3 r2 = 09M3.Refresh;
        LJ().LIZ(09Ls.Loading, r2, (Object) null);
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0JpH(this, r2, r4, (03z4) null), 3);
    }

    public final void LJIIIZ(046g r2) {
        if (this.LLJJJ.LJIILJJIL) {
            this.LLJLLIL.add(r2);
            r2.LJIJ(new 0Uve(this, r2));
        }
    }

    public final CoroutineContext getCoroutineContext() {
        return (CoroutineContext) this.LLJJJJ.getValue();
    }

    public final void onDestroy() {
        0JIG r0;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        this.LLJJIJIL.LIZ((CancellationException) null);
        03CW r02 = this.LLJLL;
        if (r02 != null) {
            r02.dispose();
        }
        if (!04uW.LIZJ && (r0 = this.LLJLILLLLZIIL) != null && (lifecycleOwner = r0.LIZ) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJLLIL.clear();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public final void refresh() {
        LJIIIIZZ();
    }
}
