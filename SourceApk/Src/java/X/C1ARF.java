package X;

import Y.ALAdapterS14S0100000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1ARF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ARF implements 0A6h {
    public final boolean LL;
    public boolean LLJJIJIIJIL;
    public C1ARI LLJJIJIL;
    public C1ARH LLJJJ;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public int LLJJIJI = 1;
    public WeakReference<TuxSheet> LLJJJIL = new WeakReference<>(null);
    public final 02zH LLJJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(702));

    public C1ARF(boolean z) {
        this.LL = z;
    }

    public final void J2(int i) {
        C1ARH c1arh;
        if (i == 4) {
            if (this.LLJJJJJIL) {
                int i2 = this.LLJJJJ;
                if (i2 > 0 && (c1arh = this.LLJJJ) != null) {
                    c1arh.LLLIL(0.0f, i2);
                }
                C1ARI c1ari = this.LLJJIJIL;
                if (c1ari != null) {
                    c1ari.onStateChanged(this.LLJJIJI, 1);
                }
                this.LLJJIJI = 1;
                return;
            }
            if (this.LLJJIJI == 0 && !this.LLJJIJIIJIL) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat.setDuration(((Number) this.LLJJL.getValue()).longValue());
                valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
                this.LLJJJJLIIL = valueAnimatorOfFloat;
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 13));
                valueAnimatorOfFloat.addListener(new ALAdapterS14S0100000_32_I1(this, 8));
                valueAnimatorOfFloat.start();
            }
        }
        C1ARI c1ari2 = this.LLJJIJIL;
        if (c1ari2 != null) {
            c1ari2.onStateChanged(this.LLJJIJI, i);
        }
        this.LLJJIJI = i;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        if (this.LLJJJJJIL) {
            return;
        }
        if (this.LLJJJJ == 0) {
            View view = tuxSheet.getView();
            if (view == null) {
                return;
            } else {
                this.LLJJJJ = view.getMeasuredHeight();
            }
        }
        float f2 = this.LLJJJJ * f;
        if (Math.abs(f2) <= Float.MAX_VALUE) {
            int iLIZJ = this.LLJJJJ + 05Bb.LIZJ(f2);
            C1ARH c1arh = this.LLJJJ;
            if (c1arh != null) {
                c1arh.LLLIL(iLIZJ, this.LLJJJJ);
            }
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        Integer num = 0;
        this.LLJJIJIIJIL = i == 2;
        if (i == 1) {
            num = 2;
        } else if (i != 3 && i != 4) {
            if (i != 5) {
                return;
            } else {
                num = 1;
            }
        }
        if (num != null) {
            int iIntValue = num.intValue();
            C1ARI c1ari = this.LLJJIJIL;
            if (c1ari != null) {
                c1ari.onStateChanged(this.LLJJIJI, iIntValue);
            }
            this.LLJJIJI = iIntValue;
        }
    }

    public final TuxSheet Ql() {
        return this.LLJJJIL.get();
    }

    public final void X(TuxSheet tuxSheet) {
        this.LLJJJIL = new WeakReference<>(tuxSheet);
    }

    public final void jP() {
        C1ARH c1arh;
        if (this.LL) {
            ValueAnimator valueAnimator = this.LLJJJJLIIL;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                valueAnimator.cancel();
            }
            this.LLJJJJLIIL = null;
            this.LLJJJJJIL = true;
            int i = this.LLJJJJ;
            if (i <= 0 || (c1arh = this.LLJJJ) == null) {
                return;
            }
            c1arh.LLLIL(0.0f, i);
        }
    }

    public final boolean onBackPress() {
        return false;
    }

    public final void ov(C1ARI c1ari, C1ARH c1arh) {
        this.LLJJIJIL = c1ari;
        this.LLJJJ = c1arh;
    }

    public final void sM(final View view, final boolean z) {
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1ARG
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                View view2;
                int measuredHeight;
                Fragment fragment = this.LL.LLJJJIL.get();
                if (fragment == null || (view2 = fragment.getView()) == null || (measuredHeight = view2.getMeasuredHeight()) <= 0) {
                    return;
                }
                00fM.B3(view.getViewTreeObserver(), this);
                C1ARF c1arf = this.LL;
                c1arf.LLJJJJ = measuredHeight;
                if (!z) {
                    C1ARH c1arh = c1arf.LLJJJ;
                    if (c1arh != null) {
                        float f = measuredHeight;
                        c1arh.LLLIL(f, f);
                    }
                    this.LL.J2(0);
                    return;
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(((Number) c1arf.LLJJL.getValue()).longValue());
                valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
                C1ARF c1arf2 = this.LL;
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(c1arf2, 12));
                valueAnimatorOfFloat.addListener(new ALAdapterS14S0100000_32_I1(c1arf2, 7));
                valueAnimatorOfFloat.start();
            }
        });
    }
}
