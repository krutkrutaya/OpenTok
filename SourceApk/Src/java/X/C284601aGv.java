package X;

import Y.ARunnableS93S0100000_44_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1aGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C284601aGv implements 03Ea {
    public final 0PVC LL;
    public final 0R4j LLJJIJI;
    public final 04J8 LLJJIJIIJIL;
    public ViewTreeObserverOnDrawListenerC284591aGu LLJJIJIL;
    public View LLJJJ;
    public ARunnableS93S0100000_44_I1 LLJJJIL;
    public View LLJJJJ;

    public C284601aGv(0PVC r1, 0R4j r2, 04J8 r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ(04J8 r1) {
    }

    public final void LIZIZ(04J8 r1) {
    }

    public final void LIZJ(04J8 r1) {
    }

    public final void LIZLLL(04J8 r1, Bundle bundle) {
    }

    public final void LJ(04J8 r1, Bundle bundle) {
    }

    public final void LJFF(04J8 r1) {
    }

    public final void LJI(04J8 r1) {
    }

    public final void LJII(04J8 r1) {
    }

    public final void LJIIIIZZ(04J8 r1, Bundle bundle) {
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1aGu, android.view.ViewTreeObserver$OnDrawListener] */
    public final void LJIIIZ(04J8 r3) {
        Fragment fragment;
        final View view;
        if (this.LLJJIJI.LIZLLL == 0R4l.ON_TO_FRAGMENT_FIRST_DRAW) {
            if (!(r3 instanceof Fragment) || (fragment = (Fragment) r3) == null || (view = fragment.getView()) == null) {
                LJIIZILJ(false);
                return;
            }
            ?? r1 = new ViewTreeObserver.OnDrawListener() { // from class: X.1aGu
                public boolean LL;

                @Override // android.view.ViewTreeObserver.OnDrawListener
                public final void onDraw() {
                    if (this.LL) {
                        return;
                    }
                    this.LL = true;
                    HandlerHook.viewPost(view, new ARunnableS93S0100000_44_I1(this, 6));
                }
            };
            this.LLJJIJIL = r1;
            this.LLJJJ = view;
            00fM.v3(view.getViewTreeObserver(), (ViewTreeObserver.OnDrawListener) r1);
        }
    }

    public final void LJIIJ(04J8 r5) {
        Fragment fragment;
        View view;
        if (this.LLJJIJI.LIZLLL == 0R4l.ON_TO_FRAGMENT_STARTED) {
            if (!(r5 instanceof Fragment) || (fragment = (Fragment) r5) == null || (view = fragment.getView()) == null) {
                LJIIZILJ(false);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[lifecycle] onStart → schedule dismiss, delayMs=");
            sbLIZ.append(this.LLJJIJI.LJ);
            02y4.LIZIZ(sbLIZ);
            HandlerHook.viewPost(view, new ARunnableS93S0100000_44_I1(this, 8));
        }
    }

    public final void LJIIJJI(04J8 r1, Bundle bundle) {
    }

    public final void LJIIL(04J8 r1) {
    }

    public final void LJIILIIL(04J8 r2) {
        LJIIZILJ(true);
    }

    public final void LJIILJJIL(04J8 r1) {
    }

    public final void LJIILL(04J8 r1, Bundle bundle) {
    }

    public final void LJIILLIIL(04J8 r1) {
    }

    public final void LJIIZILJ(boolean z) {
        Fragment fragment;
        View view;
        if (z) {
            LJJI();
            ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = this.LLJJJIL;
            if (aRunnableS93S0100000_44_I1 != null) {
                View view2 = this.LLJJJJ;
                if (view2 != null) {
                    HandlerHook.viewRemoveCallbacks(view2, aRunnableS93S0100000_44_I1);
                }
                this.LLJJJIL = null;
                this.LLJJJJ = null;
            }
        } else if (this.LLJJIJI.LJ > 0) {
            Fragment fragment2 = this.LLJJIJIIJIL;
            if ((fragment2 instanceof Fragment) && (fragment = fragment2) != null && (view = fragment.getView()) != null) {
                ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I12 = new ARunnableS93S0100000_44_I1(this, 5);
                this.LLJJJIL = aRunnableS93S0100000_44_I12;
                this.LLJJJJ = view;
                HandlerHook.viewPostDelay(view, aRunnableS93S0100000_44_I12, this.LLJJIJI.LJ);
                return;
            }
        }
        this.LL.LIZ();
        this.LLJJIJIIJIL.L4(this);
    }

    public final void LJIJ(04J8 r1, Bundle bundle) {
    }

    public final void LJIJI(04J8 r1) {
    }

    public final void LJIJJ(04J8 r1) {
    }

    public final void LJIJJLI(04J8 r5) {
        Fragment fragment;
        View view;
        if (this.LLJJIJI.LIZLLL == 0R4l.ON_TO_FRAGMENT_RESUMED) {
            if (!(r5 instanceof Fragment) || (fragment = (Fragment) r5) == null || (view = fragment.getView()) == null) {
                LJIIZILJ(false);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[lifecycle] onResume → schedule dismiss, delayMs=");
            sbLIZ.append(this.LLJJIJI.LJ);
            02y4.LIZIZ(sbLIZ);
            HandlerHook.viewPost(view, new ARunnableS93S0100000_44_I1(this, 7));
        }
    }

    public final void LJIL(04J8 r1, Bundle bundle) {
    }

    public final void LJJ(04J8 r1) {
    }

    public final void LJJI() {
        ViewTreeObserverOnDrawListenerC284591aGu viewTreeObserverOnDrawListenerC284591aGu = this.LLJJIJIL;
        if (viewTreeObserverOnDrawListenerC284591aGu == null) {
            return;
        }
        this.LLJJIJIL = null;
        View view = this.LLJJJ;
        this.LLJJJ = null;
        if (view != null && view.getViewTreeObserver().isAlive()) {
            00fM.A3(view.getViewTreeObserver(), viewTreeObserverOnDrawListenerC284591aGu);
        }
    }
}
