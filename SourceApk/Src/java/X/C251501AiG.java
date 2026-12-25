package X;

import Y.ALAdapterS14S0100000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.lang.ref.WeakReference;

/* renamed from: X.1AiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251501AiG implements InterfaceC251351Ai1 {
    public boolean LLJJIJI;
    public 0Nbj LLJJIJIIJIL;
    public 0NsG LLJJIJIL;
    public int LLJJJIL;
    public int LL = 1;
    public WeakReference<TuxSheet> LLJJJ = new WeakReference<>(null);

    @Override // X.InterfaceC251351Ai1
    public final void J2(int i) {
        if (i == 4 && this.LL == 0 && !this.LLJJIJI) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 11));
            valueAnimatorOfFloat.addListener(new ALAdapterS14S0100000_32_I1(this, 6));
            valueAnimatorOfFloat.start();
        }
        0Nbj r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.onStateChanged(this.LL, i);
        }
        this.LL = i;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        if (this.LLJJJIL == 0) {
            View view = tuxSheet.getView();
            if (view == null) {
                return;
            } else {
                this.LLJJJIL = view.getMeasuredHeight();
            }
        }
        float f2 = this.LLJJJIL * f;
        if (Math.abs(f2) <= Float.MAX_VALUE) {
            int iLIZJ = this.LLJJJIL + 05Bb.LIZJ(f2);
            0NsG r2 = this.LLJJIJIL;
            if (r2 != null) {
                r2.LLLIL(iLIZJ, this.LLJJJIL);
            }
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        Integer num = 0;
        this.LLJJIJI = i == 2;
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
            0Nbj r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.onStateChanged(this.LL, iIntValue);
            }
            this.LL = iIntValue;
        }
    }

    @Override // X.InterfaceC251351Ai1
    public final void Mo(0Nbj r1, 0NsG r2) {
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = r2;
    }

    @Override // X.InterfaceC251351Ai1
    public final void ON(final View view) {
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1AiH
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                View view2;
                int measuredHeight;
                Fragment fragment = this.LL.LLJJJ.get();
                if (fragment == null || (view2 = fragment.getView()) == null || (measuredHeight = view2.getMeasuredHeight()) <= 0) {
                    return;
                }
                00fM.B3(view.getViewTreeObserver(), this);
                this.LL.LLJJJIL = measuredHeight;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
                C251501AiG c251501AiG = this.LL;
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(c251501AiG, 10));
                valueAnimatorOfFloat.addListener(new ALAdapterS14S0100000_32_I1(c251501AiG, 5));
                valueAnimatorOfFloat.start();
            }
        };
        00fM.w3(view.getViewTreeObserver(), onGlobalLayoutListener);
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282951Brt(onGlobalLayoutListener, view, 15));
    }

    @Override // X.InterfaceC251351Ai1
    public final void X(TuxSheet tuxSheet) {
        this.LLJJJ = new WeakReference<>(tuxSheet);
    }

    public final boolean onBackPress() {
        return false;
    }
}
