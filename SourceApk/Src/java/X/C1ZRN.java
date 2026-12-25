package X;

import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.R;
import android.app.Activity;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.net.risk.relay.PipoRiskRelayPresenter$Session$promptHostObserver$1;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRN {
    public final C1ZRO LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final C1ZRQ LIZJ;
    public final 04l2 LIZLLL;
    public final BPEAHandler LJ;
    public final 03zJ LJFF;
    public WeakReference<Activity> LJI;
    public WeakReference<Object> LJII;
    public 04Ai LJIIIIZZ;
    public C12UJ LJIIIZ;
    public 0PxK LJIIJ;
    public int LJIIJJI;
    public C272571ZSi LJIIL;
    public C1ZRW LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final PipoRiskRelayPresenter$Session$promptHostObserver$1 LJIILLIIL;
    public final /* synthetic */ 04ku LJIIZILJ;

    public C1ZRN(04ku r4, C1ZRO c1zro, 0P22 r6) {
        this.LJIIZILJ = r4;
        this.LIZ = c1zro;
        this.LIZIZ = r6;
        C1ZRQ c1zrq = new C1ZRQ();
        this.LIZJ = c1zrq;
        this.LIZLLL = new 04l2(c1zro, c1zrq, r4.LIZ);
        this.LJ = new BPEAHandler(Looper.getMainLooper());
        this.LJFF = new 03zJ();
        this.LJI = new WeakReference<>(null);
        this.LJII = new WeakReference<>(null);
        this.LJIILLIIL = new PipoRiskRelayPresenter$Session$promptHostObserver$1(this);
    }

    public final void LIZ(final String str) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LJIIZILJ.LIZJ(this, str);
            return;
        }
        BPEAHandler bPEAHandler = this.LJ;
        final 04ku r0 = this.LJIIZILJ;
        00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0NVQ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PipoRiskRelayPresenter$Session@f66f.finish$1");
                try {
                    r0.LIZJ(this, str);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PipoRiskRelayPresenter$Session@f66f.finish$1");
                }
                02xm.LIZIZ("PipoRiskRelayPresenter$Session@f66f.finish$1");
            }
        });
    }

    public final boolean LIZIZ() {
        return this.LJIIJJI == 4;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0jag, X.1ZRW, android.os.IBinder, java.lang.Object] */
    public final void LIZJ(Activity activity, String str) {
        if (this.LJIIZILJ.LIZLLL(this) && this.LJIIJJI == 2) {
            04l2 r3 = this.LIZLLL;
            if (!r3.LJIIIIZZ && r3.LJI == null) {
                r3.LJI = Long.valueOf(SystemClock.elapsedRealtime());
                r3.LIZIZ("navigation", 02y8.LJ(new Pair("phase", "start")));
            }
            02LM r6 = activity instanceof 02LM ? (02LM) activity : null;
            if (this.LJIILJJIL || r6 == null || r6.isFinishing() || r6.isDestroyed() || r6.getSupportFragmentManager().LJLJJL()) {
                LIZ("navigation_unavailable");
                return;
            }
            LJ();
            this.LJFF.dispose();
            this.LJIIJJI = 3;
            if (Intrinsics.LJI(this.LIZ.LJFF, "APPEAL") || Intrinsics.LJI(this.LIZ.LJFF, "KYC")) {
                try {
                    C272571ZSi c272571ZSi = new C272571ZSi(r6, this.LIZLLL, new 0Q8N(this));
                    if (!this.LJIIZILJ.LIZLLL(this) || LIZIZ()) {
                        return;
                    }
                    this.LJIIL = c272571ZSi;
                    try {
                        c272571ZSi.LJZL(str);
                        return;
                    } catch (RuntimeException unused) {
                        c272571ZSi.LJLZ("navigation_failed");
                        return;
                    }
                } catch (RuntimeException unused2) {
                    LIZ("navigation_failed");
                    return;
                }
            }
            if (!Intrinsics.LJI(this.LIZ.LJFF, "CHANGE_PAYMENT_METHOD") && !Intrinsics.LJI(this.LIZ.LJFF, "PAYMENT_AUTHORIZATION")) {
                LIZ("unsupported_action");
                return;
            }
            try {
                ?? c1zrw = new C1ZRW(r6, this.LIZLLL, new 0Q8O(this));
                if (!this.LJIIZILJ.LIZLLL(this) || LIZIZ()) {
                    return;
                }
                this.LJIILIIL = c1zrw;
                try {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r6, str);
                    Bundle bundle = new Bundle();
                    00fM.LJJIII(bundle, (IBinder) c1zrw, "pipo_relay_route_observation");
                    smartRouteBuildRoute.withParam(bundle);
                    smartRouteBuildRoute.open();
                    00fM.LJJLJ(c1zrw.LLJJJ, new ARunnableS92S0100000_43_I1(c1zrw, 100));
                } catch (RuntimeException unused3) {
                    c1zrw.LIZIZ();
                }
            } catch (RuntimeException unused4) {
                LIZ("navigation_failed");
            }
        }
    }

    public final void LIZLLL() {
        int i;
        Activity activityLIZIZ;
        04Oa r4 = 03C4.LIZIZ();
        Activity activityLIZ = (r4 == null || (activityLIZIZ = r4.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
        this.LJIIZILJ.getClass();
        if (!04ku.LIZIZ(activityLIZ) || r4 == null || activityLIZ == null) {
            LIZ("presentation_unavailable");
            return;
        }
        this.LJI = new WeakReference<>(activityLIZ);
        this.LJII = new WeakReference<>(r4.LIZ);
        this.LJFF.LIZ(03C4.LIZJ().LIZJ().LJL(new 0Qae(this)));
        if (LIZIZ() || (i = this.LJIIJJI) == 2 || i == 3 || this.LJIIIIZZ != null || this.LJIIIZ != null) {
            return;
        }
        if (!activityLIZ.isFinishing() && !activityLIZ.isDestroyed() && this.LJI.get() == activityLIZ) {
            04Oa r0 = 03C4.LIZIZ();
            if ((r0 != null ? r0.LIZ : null) == this.LJII.get()) {
                this.LJIIZILJ.getClass();
                if (04ku.LIZIZ(activityLIZ)) {
                    TypedArray typedArrayObtainStyledAttributes = activityLIZ.obtainStyledAttributes(new int[]{R.attr.windowIsFloating});
                    try {
                        if (typedArrayObtainStyledAttributes.getBoolean(0, false)) {
                            LIZ("presentation_unavailable");
                            return;
                        }
                        try {
                            if (Intrinsics.LJI(this.LIZ.LJI, "TOAST")) {
                                this.LJIIJJI = 5;
                                Function0 function0 = new 0PxK(this);
                                this.LJIIJ = function0;
                                this.LJIIZILJ.getClass();
                                View viewLJ = 04ku.LJ((02LM) activityLIZ);
                                if (viewLJ == null) {
                                    LIZ("presentation_unavailable");
                                    return;
                                }
                                C12UJ c12uj = new C12UJ(viewLJ);
                                c12uj.LJIIIZ(this.LIZ.LIZIZ);
                                c12uj.LJ(2130773777);
                                c12uj.LJI(2131100663);
                                c12uj.LIZLLL(3000L);
                                c12uj.LIZ.LIZ.LJI = false;
                                c12uj.LIZJ(function0);
                                this.LJIIIZ = c12uj;
                                this.LIZLLL.LIZLLL = null;
                                c12uj.LJIIJ();
                                00fM.LJJZZI(3500L, this.LJ, new ARunnableS72S0200000_43_I1(c12uj, this, 8));
                                return;
                            }
                            if (Intrinsics.LJI(this.LIZ.LJI, "DIRECT")) {
                                String str = this.LIZ.LJ;
                                if (str == null) {
                                    LIZ("navigation_unavailable");
                                    return;
                                } else {
                                    this.LJIIJJI = 2;
                                    LIZJ(activityLIZ, str);
                                    return;
                                }
                            }
                            this.LJIIJJI = 1;
                            this.LJIILL = true;
                            ((02LM) activityLIZ).getLifecycle().addObserver(this.LJIILLIIL);
                            if (LIZIZ()) {
                                return;
                            }
                            03KJ r42 = new 03KJ();
                            C1507712Vv c1507712Vv = new C1507712Vv(activityLIZ);
                            c1507712Vv.LJI(this.LIZ.LIZ);
                            c1507712Vv.LIZIZ(this.LIZ.LIZIZ);
                            c1507712Vv.LJII = false;
                            0czd.LIZ(c1507712Vv, new AwS384S0200000_43_I1(this, (C1ZRN) r42, (03KJ<String>) 19));
                            c1507712Vv.LJ(new 0Q8M(this));
                            c1507712Vv.LIZLLL(new AwS384S0200000_43_I1(this, (C1ZRN) r42, (03KJ<String>) 20));
                            04Ai r02 = new 04Ai(c1507712Vv);
                            this.LJIIIIZZ = r02;
                            r02.LIZLLL();
                            if (r02.LJIIJ()) {
                                return;
                            }
                            LIZ("display_failed");
                            return;
                        } catch (RuntimeException unused) {
                            C272571ZSi c272571ZSi = this.LJIIL;
                            C1ZRW c1zrw = this.LJIILIIL;
                            if (c272571ZSi != null) {
                                c272571ZSi.LJLZ("navigation_failed");
                                return;
                            } else if (c1zrw != null) {
                                c1zrw.LIZIZ();
                                return;
                            } else {
                                LIZ("display_failed");
                                return;
                            }
                        }
                    } finally {
                        typedArrayObtainStyledAttributes.recycle();
                    }
                }
            }
        }
        LIZ("presentation_unavailable");
    }

    public final void LJ() {
        01YK r1;
        Lifecycle lifecycle;
        if (this.LJIILL) {
            this.LJIILL = false;
            01YK r12 = this.LJI.get();
            if (!(r12 instanceof 02LM) || (r1 = r12) == null || (lifecycle = r1.getLifecycle()) == null) {
                return;
            }
            lifecycle.removeObserver(this.LJIILLIIL);
        }
    }
}
