package X;

import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.animation.PathInterpolator;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxView;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.1WQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C242721WQq {
    public View LJ;
    public View LJFF;
    public C242811WQz LJI;
    public ViewTreeObserverOnGlobalFocusChangeListenerC242791WQx LJII;
    public ARunnableS91S0100000_42_I1 LJIILLIIL;
    public View LJIIZILJ;
    public final /* synthetic */ C242161WOm LJIJ;
    public final WeakHashMap<View, C1WR1> LIZ = new WeakHashMap<>();
    public WeakReference<C1WR1> LIZIZ = new WeakReference<>(null);
    public WeakReference<Object> LIZJ = new WeakReference<>(null);
    public WeakReference<View> LIZLLL = new WeakReference<>(null);
    public int LJIIIIZZ = 0;
    public float LJIIIZ = 0.0f;
    public boolean LJIIJ = false;
    public int LJIIJJI = 0;
    public float LJIIL = 0.0f;
    public int LJIILIIL = 0;
    public int LJIILJJIL = 0;
    public WeakReference<C1WR1> LJIILL = new WeakReference<>(null);

    public C242721WQq(C242161WOm c242161WOm) {
        this.LJIJ = c242161WOm;
    }

    public static long LJIIIZ(WindowInsetsAnimation windowInsetsAnimation) {
        return ((Build.VERSION.SDK_INT < 30 || windowInsetsAnimation == null || windowInsetsAnimation.getDurationMillis() < 0) ? 285L : windowInsetsAnimation.getDurationMillis()) + 80;
    }

    public final void LIZ(C1WR1 c1wr1) {
        if (c1wr1.LIZ()) {
            LJIILL(c1wr1);
            LJIILLIIL(c1wr1.LIZ.get());
            boolean z = true;
            if (this.LJIILIIL == 1) {
                this.LJIILL = new WeakReference<>(c1wr1);
            }
            if (this.LJIIJ || (Build.VERSION.SDK_INT >= 30 && this.LJI != null && this.LJIILIIL != 0)) {
                z = false;
            }
            LJIJJ(z);
        }
    }

    public final void LIZIZ(float f, View view, boolean z) {
        float fMax = Math.max(0.0f, f);
        if (view == null) {
            this.LJIIIZ = fMax;
            return;
        }
        this.LIZLLL = new WeakReference<>(view);
        this.LJIIIZ = fMax;
        view.animate().cancel();
        if (z) {
            view.animate().translationY(-fMax).setDuration(285L).setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f)).start();
        } else {
            00fM.Id(view, -fMax);
        }
    }

    public final boolean LIZJ(WindowInsets windowInsets) {
        if (Build.VERSION.SDK_INT < 30 || windowInsets == null) {
            return false;
        }
        int iMax = Math.max(0, windowInsets.getInsets(WindowInsets.Type.ime()).bottom - windowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom);
        C1WR1 c1wr1LJIIIIZZ = LJIIIIZZ();
        if (c1wr1LJIIIIZZ != null && c1wr1LJIIIIZZ.LIZ()) {
            this.LJIIIIZZ = iMax;
            LIZIZ(LJ(c1wr1LJIIIIZZ, iMax, windowInsets), c1wr1LJIIIIZZ.LIZJ.get(), false);
            return true;
        }
        View view = this.LIZLLL.get();
        if (view == null) {
            this.LJIIIIZZ = iMax;
            return true;
        }
        int i = this.LJIIJJI;
        float f = (i <= 0 || iMax <= 0) ? 0.0f : (this.LJIIL * iMax) / i;
        this.LJIIIIZZ = iMax;
        LIZIZ(f, view, false);
        return true;
    }

    public final void LIZLLL() {
        C1WR1 c1wr1 = this.LJIILL.get();
        if (c1wr1 != null && !c1wr1.LIZ()) {
            c1wr1 = null;
        }
        int i = this.LJIILIIL;
        if (i == 1) {
            if (c1wr1 != null) {
                LJIILL(c1wr1);
            }
            this.LJIIIIZZ = this.LJIILJJIL;
            LJIJJ(false);
            return;
        }
        if (i == 2) {
            this.LJIIIIZZ = 0;
            if (c1wr1 != null) {
                LJIILL(c1wr1);
                LJIJJ(false);
            } else {
                LJIILL(null);
                LJIIJ(false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0100 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float LJ(X.C1WR1 r21, int r22, android.view.WindowInsets r23) {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242721WQq.LJ(X.1WR1, int, android.view.WindowInsets):float");
    }

    public final void LJFF() {
        View view;
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = this.LJIILLIIL;
        if (aRunnableS91S0100000_42_I1 != null && (view = this.LJIIZILJ) != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS91S0100000_42_I1);
        }
        this.LJIILLIIL = null;
        this.LJIIZILJ = null;
    }

    public final void LJI() {
        LJFF();
        this.LJIILIIL = 0;
        this.LJIILJJIL = 0;
        this.LJIILL = new WeakReference<>(null);
        this.LJIIJ = false;
        this.LJIIJJI = 0;
        this.LJIIL = 0.0f;
    }

    public final C1WR1 LJII(View view) {
        while (view != null) {
            C1WR1 c1wr1 = this.LIZ.get(view);
            if (c1wr1 != null && c1wr1.LIZ()) {
                return c1wr1;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    public final C1WR1 LJIIIIZZ() {
        C1WR1 c1wr1 = this.LIZIZ.get();
        if (c1wr1 == null || !c1wr1.LIZ()) {
            return null;
        }
        return c1wr1;
    }

    public final void LJIIJ(boolean z) {
        View view;
        C1WR1 c1wr1LJIIIIZZ = LJIIIIZZ();
        if (c1wr1LJIIIIZZ == null || (view = c1wr1LJIIIIZZ.LIZJ.get()) == null) {
            view = this.LIZLLL.get();
        }
        if (view == null && this.LJIIIZ == 0.0f) {
            return;
        }
        LIZIZ(0.0f, view, z);
    }

    public final View LJIIJJI() {
        View view = this.LJ;
        if (view != null) {
            return view;
        }
        Activity activityLIZ = 0FHW.LIZ(this.LJIJ.LIZ);
        if (activityLIZ == null || activityLIZ.getWindow() == null) {
            return null;
        }
        return activityLIZ.getWindow().getDecorView();
    }

    public final void LJIIL() {
        View view;
        WindowInsets rootWindowInsets;
        View view2;
        WindowInsets rootWindowInsets2;
        if (this.LJIILIIL == 0) {
            if (this.LJIIJ) {
                if (Build.VERSION.SDK_INT >= 30 && (view2 = this.LJFF) != null && (rootWindowInsets2 = view2.getRootWindowInsets()) != null) {
                    LIZJ(rootWindowInsets2);
                }
                LJI();
                return;
            }
            return;
        }
        if (!this.LJIIJ) {
            LIZLLL();
            this.LJIILIIL = 0;
            this.LJIILJJIL = 0;
            this.LJIILL = new WeakReference<>(null);
            return;
        }
        if (Build.VERSION.SDK_INT < 30 || (view = this.LJFF) == null || (rootWindowInsets = view.getRootWindowInsets()) == null) {
            LIZLLL();
        } else {
            LIZJ(rootWindowInsets);
        }
        LJI();
    }

    public final C1WR1 LJIILIIL(Object obj, View view, LynxView lynxView, boolean z, float f) {
        View viewLJIIJJI;
        if (obj == null || view == null) {
            return null;
        }
        C1WR1 c1wr1 = new C1WR1(obj, view, lynxView, z, f);
        this.LIZ.put(view, c1wr1);
        if (Build.VERSION.SDK_INT < 30 || (viewLJIIJJI = LJIIJJI()) == null || (this.LJFF == viewLJIIJJI && this.LJI != null)) {
            return c1wr1;
        }
        LJIJI();
        this.LJFF = viewLJIIJJI;
        C242811WQz c242811WQz = C242161WOm.LJIILIIL.get(viewLJIIJJI);
        if (c242811WQz == null) {
            c242811WQz = new C242811WQz(viewLJIIJJI);
            C242161WOm.LJIILIIL.put(viewLJIIJJI, c242811WQz);
        }
        c242811WQz.LIZIZ.put(this, Boolean.TRUE);
        this.LJI = c242811WQz;
        return c1wr1;
    }

    public final void LJIILJJIL(long j) {
        LJFF();
        if (this.LJIILIIL != 0 || this.LJIIJ) {
            View viewLJIIJJI = this.LJFF;
            if (viewLJIIJJI == null && (viewLJIIJJI = LJIIJJI()) == null) {
                LJIIL();
                return;
            }
            this.LJIIZILJ = viewLJIIJJI;
            this.LJIILLIIL = new ARunnableS91S0100000_42_I1(this, 15);
            HandlerHook.viewPostDelay(viewLJIIJJI, this.LJIILLIIL, j);
        }
    }

    public final void LJIILL(C1WR1 c1wr1) {
        this.LIZIZ = new WeakReference<>(c1wr1);
    }

    public final void LJIILLIIL(Object obj) {
        if (obj != null) {
            this.LIZJ = new WeakReference<>(obj);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ() {
        /*
            r5 = this;
            r5.LJFF()
            r4 = 0
            r5.LJIILIIL = r4
            r5.LJIILJJIL = r4
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r3 = 0
            r0.<init>(r3)
            r5.LJIILL = r0
            boolean r0 = r5.LJIIJ
            if (r0 != 0) goto L23
            int r2 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            r1 = 1
            if (r2 < r0) goto L24
            X.1WQz r0 = r5.LJI
            if (r0 == 0) goto L24
            int r0 = r5.LJIILIIL
            if (r0 == 0) goto L24
        L23:
            r1 = 0
        L24:
            r5.LJIIJ(r1)
            r5.LJIJ()
            r5.LJIJI()
            java.util.WeakHashMap<android.view.View, X.1WR1> r0 = r5.LIZ
            r0.clear()
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r3)
            r5.LIZIZ = r0
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r3)
            r5.LIZJ = r0
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r3)
            r5.LIZLLL = r0
            r5.LJIIIIZZ = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242721WQq.LJIIZILJ():void");
    }

    public final void LJIJ() {
        View view = this.LJ;
        if (view != null && this.LJII != null) {
            try {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnGlobalFocusChangeListener(this.LJII);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stop KeyboardAvoidingContext failed for ");
                sbLIZ.append(e.toString());
                LynxLog.w("Lynx", 02y4.LIZIZ(sbLIZ));
            }
        }
        this.LJ = null;
        this.LJII = null;
    }

    public final void LJIJI() {
        C242811WQz c242811WQz;
        if (Build.VERSION.SDK_INT >= 30 && (c242811WQz = this.LJI) != null) {
            c242811WQz.LIZIZ.remove(this);
            if (c242811WQz.LIZIZ.isEmpty()) {
                c242811WQz.LIZ.setWindowInsetsAnimationCallback(null);
                C242161WOm.LJIILIIL.remove(c242811WQz.LIZ);
            }
        }
        this.LJFF = null;
        this.LJI = null;
        LJI();
    }

    public final void LJIJJ(boolean z) {
        C1WR1 c1wr1LJIIIIZZ = LJIIIIZZ();
        if (c1wr1LJIIIIZZ == null || !c1wr1LJIIIIZZ.LIZ()) {
            LJIILL(null);
            LJIIJ(z);
        } else {
            LIZIZ(LJ(c1wr1LJIIIIZZ, this.LJIIIIZZ, null), c1wr1LJIIIIZZ.LIZJ.get(), z);
        }
    }
}
