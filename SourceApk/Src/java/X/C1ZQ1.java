package X;

import Y.ARunnableS83S0100000_34_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZQ1 {
    public final Function0<FrameLayout> LIZ;
    public final Function0<LinearLayout> LIZIZ;
    public final Function0<WebView> LIZJ;
    public final Function0<0GC6> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function0<Integer> LJFF;
    public final Function0<Boolean> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Boolean> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public float LJIJ;
    public float LJIJI;
    public VelocityTracker LJIJJ;
    public boolean LJIJJLI;
    public int LJIL;
    public boolean LJJII;
    public 1EhX LJIIJ = 1EhX.DISABLED;
    public final ARunnableS92S0100000_43_I1 LJJ = new ARunnableS92S0100000_43_I1(this, 86);
    public final ARunnableS92S0100000_43_I1 LJJI = new ARunnableS92S0100000_43_I1(this, 87);
    public final ARunnableS83S0100000_34_I1 LJJIFFI = new ARunnableS83S0100000_34_I1(this, 105);
    public final float LJIIZILJ = 05Bb.LIZJ(04BV.LIZIZ(24));
    public final float LJIILJJIL = 05Bb.LIZJ(04BV.LIZIZ(34));
    public final float LJIILL = 05Bb.LIZJ(04BV.LIZIZ(100));
    public final float LJIILLIIL = 05Bb.LIZJ(04BV.LIZIZ(48));

    public C1ZQ1(AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS533S0100000_43_I1 awS533S0100000_43_I12, AwS533S0100000_43_I1 awS533S0100000_43_I13, AwS533S0100000_43_I1 awS533S0100000_43_I14, AwS533S0100000_43_I1 awS533S0100000_43_I15, AwS407S0200000_35_I1 awS407S0200000_35_I1, AwS533S0100000_43_I1 awS533S0100000_43_I16, AwS533S0100000_43_I1 awS533S0100000_43_I17, AwS533S0100000_43_I1 awS533S0100000_43_I18, AwS533S0100000_43_I1 awS533S0100000_43_I19) {
        this.LIZ = awS533S0100000_43_I1;
        this.LIZIZ = awS533S0100000_43_I12;
        this.LIZJ = awS533S0100000_43_I13;
        this.LIZLLL = awS533S0100000_43_I14;
        this.LJ = awS533S0100000_43_I15;
        this.LJFF = awS407S0200000_35_I1;
        this.LJI = awS533S0100000_43_I16;
        this.LJII = awS533S0100000_43_I17;
        this.LJIIIIZZ = awS533S0100000_43_I18;
        this.LJIIIZ = awS533S0100000_43_I19;
        LJI();
        LIZLLL();
    }

    public final void LIZ(Integer num) {
        View view = (View) this.LIZ.invoke();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LJJ);
        }
        View view2 = (View) this.LIZ.invoke();
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LJJI);
        }
        View view3 = (View) this.LIZ.invoke();
        if (view3 != null) {
            HandlerHook.viewRemoveCallbacks(view3, this.LJJIFFI);
        }
        this.LJIIJ = 1EhX.DISABLED;
        View view4 = (View) this.LIZIZ.invoke();
        if (view4 == null || !this.LJIIJJI) {
            LIZLLL();
            return;
        }
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        view4.animate().cancel();
        view4.animate().translationY(-this.LJIILJJIL).alpha(0.0f).setDuration(300L).setInterpolator(08cb.LJIILIIL()).withEndAction(new ARunnableS92S0100000_43_I1(this, 84)).start();
        if (num != null) {
            num.intValue();
            this.LJII.invoke();
        }
    }

    public final void LIZIZ() {
        View view = (View) this.LIZ.invoke();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LJJ);
        }
        View view2 = (View) this.LIZ.invoke();
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LJJI);
        }
        this.LJJII = false;
        this.LJIIJ = 1EhX.DISABLED;
        View view3 = (View) this.LIZIZ.invoke();
        if (view3 == null || !this.LJIIJJI) {
            LIZLLL();
        } else {
            if (this.LJIIL) {
                return;
            }
            this.LJIIL = true;
            view3.animate().cancel();
            view3.animate().translationY(-this.LJIILJJIL).alpha(0.0f).setDuration(300L).setInterpolator(08cb.LJIILIIL()).withEndAction(new ARunnableS92S0100000_43_I1(this, 85)).start();
        }
    }

    public final void LIZJ() {
        0GC6 r1;
        if (this.LIZJ.invoke() == null || (r1 = (0GC6) this.LIZLLL.invoke()) == null) {
            return;
        }
        r1.setPullRefreshCssProbeReady(false);
        LJ(false);
    }

    public final void LIZLLL() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        View view = (View) this.LIZ.invoke();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LJJ);
        }
        View view2 = (View) this.LIZ.invoke();
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LJJIFFI);
        }
        if (this.LJJII) {
            FrameLayout frameLayout = (FrameLayout) this.LIZ.invoke();
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            this.LJIIJJI = true;
            this.LJIIL = false;
            LinearLayout linearLayout = (LinearLayout) this.LIZIZ.invoke();
            if (linearLayout != null) {
                00fM.U4(linearLayout, 1.0f);
            }
            this.LJIIJ = 1EhX.ENABLED;
            return;
        }
        this.LJIJJLI = false;
        VelocityTracker velocityTracker = this.LJIJJ;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LJIJJ = null;
        this.LJIIJ = 1EhX.DISABLED;
        this.LJIIJJI = false;
        this.LJIIL = false;
        FrameLayout frameLayout2 = (FrameLayout) this.LIZ.invoke();
        if (frameLayout2 != null) {
            00fM.LJLLL(8, frameLayout2);
        }
        View view3 = (View) this.LIZIZ.invoke();
        if (view3 != null && (viewPropertyAnimatorAnimate = view3.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        LinearLayout linearLayout2 = (LinearLayout) this.LIZIZ.invoke();
        if (linearLayout2 != null) {
            00fM.Ld(linearLayout2, -this.LJIILJJIL);
        }
        LinearLayout linearLayout3 = (LinearLayout) this.LIZIZ.invoke();
        if (linearLayout3 != null) {
            00fM.U4(linearLayout3, 0.0f);
        }
    }

    public final void LJ(boolean z) {
        this.LJIILIIL = z;
        0GC6 r0 = (0GC6) this.LIZLLL.invoke();
        if (r0 != null) {
            r0.setPullRefreshCssSuppressed(z);
        }
        0GC6 r1 = (0GC6) this.LIZLLL.invoke();
        if (r1 != null) {
            r1.setPullRefreshCssProbeReady(true);
        }
        if (z) {
            LIZLLL();
        }
    }

    public final void LJFF(boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        if (!z) {
            this.LJJII = false;
            if (this.LJIIL) {
                return;
            }
            if (this.LJIIJJI) {
                LIZIZ();
                return;
            } else {
                LIZLLL();
                return;
            }
        }
        if (!this.LJIIJJI) {
            this.LJJII = true;
            return;
        }
        this.LJJII = true;
        this.LJIIJ = 1EhX.ENABLED;
        this.LJIIJJI = true;
        this.LJIIL = false;
        FrameLayout frameLayout = (FrameLayout) this.LIZ.invoke();
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        View view = (View) this.LIZIZ.invoke();
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        LinearLayout linearLayout = (LinearLayout) this.LIZIZ.invoke();
        if (linearLayout != null) {
            00fM.U4(linearLayout, 1.0f);
        }
        View view2 = (View) this.LIZ.invoke();
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LJJI);
        }
        View view3 = (View) this.LIZ.invoke();
        if (view3 != null) {
            HandlerHook.viewPostDelay(view3, this.LJJI, 7500L);
        }
    }

    public final void LJI() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iIntValue = ((Number) this.LJFF.invoke()).intValue();
        if (this.LJIL == iIntValue) {
            return;
        }
        this.LJIL = iIntValue;
        View view = (View) this.LIZ.invoke();
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = iIntValue;
        FrameLayout frameLayout = (FrameLayout) this.LIZ.invoke();
        if (frameLayout != null) {
            00fM.Y5(frameLayout, marginLayoutParams);
        }
    }
}
