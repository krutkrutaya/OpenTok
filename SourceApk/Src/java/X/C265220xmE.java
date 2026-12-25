package X;

import Y.ALAdapterS8S0100000_26_I1;
import Y.AObserverS161S0200000_26_I1;
import Y.AUListenerS235S0100000_26_I1;
import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;
import androidx.lifecycle.LiveData;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265220xmE {
    public final 0oog LIZ;
    public final 0NGP LIZIZ;
    public final 0oOy LIZJ;
    public final 0EGI LIZLLL;
    public final LiveData<0oph> LJ;
    public final int LJFF;
    public final C265230xmF LJI;
    public C264980xlq LJII;
    public FilterBean LJIIIIZZ;
    public FilterBean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public final ALAdapterS8S0100000_26_I1 LJIILIIL;
    public final AUListenerS235S0100000_26_I1 LJIILJJIL;

    public C265220xmE(C264940xlm c264940xlm, 0oog r6, 0NGP r7, 0oOj r8, 0EGI r9, LiveData liveData, int i, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        this.LIZ = r6;
        this.LIZIZ = r7;
        this.LIZJ = r8;
        this.LIZLLL = r9;
        this.LJ = liveData;
        this.LJFF = i;
        C265230xmF c265230xmF = new C265230xmF(this, r6.getRootView());
        this.LJI = c265230xmF;
        this.LJIIJJI = 10;
        this.LJIIL = ((Number) 0nIJ.LIZ.getValue()).intValue() == 2;
        r6.LIZ(new GestureInteractItem(0, c265230xmF));
        this.LJ.observe(c264940xlm, new AObserverS161S0200000_26_I1((Object) this, (LiveData<0H31>) awS547S0100000_26_I1, (14RY) 20));
        this.LJIILIIL = new ALAdapterS8S0100000_26_I1(this, 16);
        this.LJIILJJIL = new AUListenerS235S0100000_26_I1(this, 19);
    }

    public static int LIZJ(int i, int i2, boolean z) {
        if (z) {
            return i >= 1 ? i - 1 : i2 - 1;
        }
        if (i < i2 - 1) {
            return i + 1;
        }
        return 0;
    }

    public final void LIZ(float f) {
        int i;
        int i2 = 0;
        char c = (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) == 0 ? (char) 0 : f < 0.0f ? (char) 65535 : (char) 1;
        0Hyh r5 = this.LIZLLL.LJIILIIL();
        int size = 0I3E.LJFF(r5).size();
        int iLIZIZ = LIZIZ(r5);
        if (size == 0) {
            return;
        }
        if (c != 65535) {
            i = c != 0 ? iLIZIZ + 1 : iLIZIZ;
        } else {
            i = iLIZIZ;
            iLIZIZ--;
        }
        if (iLIZIZ < 0 || i >= size) {
            iLIZIZ = size - 1;
        } else {
            i2 = i;
        }
        if (this.LJIIL && c != 0) {
            if (c == 65535) {
                if (0ofk.LIZLLL(0I3E.LIZLLL(r5, iLIZIZ))) {
                    iLIZIZ = ((iLIZIZ - 1) + size) % size;
                }
            } else if (c == 1 && 0ofk.LIZLLL(0I3E.LIZLLL(r5, i2))) {
                i2 = (i2 + 1) % size;
            }
        }
        FilterBean filterBeanLIZLLL = 0I3E.LIZLLL(r5, iLIZIZ);
        FilterBean filterBeanLIZLLL2 = 0I3E.LIZLLL(r5, i2);
        C264980xlq c264980xlq = this.LJII;
        if (c264980xlq != null) {
            c264980xlq.LIZIZ(filterBeanLIZLLL, filterBeanLIZLLL2, f);
        }
    }

    public final int LIZIZ(0Hyh r2) {
        if (0nIJ.LIZ() && this.LJIIIIZZ == null) {
            return -1;
        }
        return 0I3E.LJI(this.LJIIIIZZ, r2);
    }

    public final boolean LIZLLL(float f, float f2) {
        ValueAnimator valueAnimatorOfFloat;
        float fAbs;
        float fAbs2;
        if (!this.LJIIJ) {
            return false;
        }
        int width = this.LIZ.getRootView().getWidth();
        0Hyh r7 = this.LIZLLL.LJIILIIL();
        int size = 0I3E.LJFF(r7).size();
        if (Math.signum(f2) == Math.signum(f)) {
            this.LJIIIZ = this.LJIIIIZZ;
            valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, 0.0f);
            fAbs = (long) (width * Math.abs(f2));
            fAbs2 = Math.abs(f);
        } else {
            if (f >= 1.0E-5f) {
                int iLIZJ = LIZJ(LIZIZ(r7), size, true);
                if (this.LJIIL && 0ofk.LIZLLL(0I3E.LIZLLL(r7, iLIZJ))) {
                    iLIZJ = LIZJ(iLIZJ, size, true);
                }
                this.LJIIIZ = 0I3E.LIZLLL(r7, iLIZJ);
                valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, -1.0f);
            } else {
                int iLIZJ2 = LIZJ(LIZIZ(r7), size, false);
                if (this.LJIIL && 0ofk.LIZLLL(0I3E.LIZLLL(r7, iLIZJ2))) {
                    iLIZJ2 = LIZJ(iLIZJ2, size, false);
                }
                this.LJIIIZ = 0I3E.LIZLLL(r7, iLIZJ2);
                valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, 1.0f);
            }
            fAbs = (long) (width * (1 - Math.abs(f2)));
            fAbs2 = Math.abs(f);
        }
        long jMin = Math.min((long) (fAbs / ((fAbs2 / 1000) / 2)), 400L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.setDuration(jMin);
        valueAnimatorOfFloat.addUpdateListener(this.LJIILJJIL);
        valueAnimatorOfFloat.addListener(this.LJIILIIL);
        valueAnimatorOfFloat.start();
        return true;
    }
}
