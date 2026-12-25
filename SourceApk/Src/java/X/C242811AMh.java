package X;

import Y.ALAdapterS4S0110000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;
import android.os.Build;
import android.os.IBinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.InputMethodManager;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242811AMh {
    public static final Interpolator LJIJJLI = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
    public final View LIZ;
    public boolean LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public Function0<Unit> LJ;
    public C242961AMw LJFF;
    public ValueAnimator LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public final C242801AMg LJIJ;
    public boolean LJIILL = true;
    public final C242881AMo LJIJI = new C1A4B() { // from class: X.1AMo
        @Override // X.C1A4B
        public final void LIZ() {
            C242811AMh c242811AMh = this.LIZ;
            c242811AMh.LJIIZILJ = 0;
            View view = c242811AMh.LIZLLL;
            if (view != null) {
                view.setFocusableInTouchMode(false);
                if (view.hasFocus()) {
                    view.clearFocus();
                }
            }
            this.LIZ.LJI(false);
        }

        @Override // X.C1A4B
        public final void LIZIZ() {
        }

        @Override // X.C1A4B
        public final void LJJIJ(int i) {
            C242811AMh c242811AMh = this.LIZ;
            c242811AMh.LJIIZILJ = i;
            c242811AMh.LJI(true);
        }
    };
    public final C242821AMi LJIJJ = new 01AB() { // from class: X.1AMi
        {
            super(1);
        }

        public final void LIZIZ(01AI r5) {
            boolean z = true;
            if ((r5.LIZIZ() & 8) != 0) {
                C242811AMh c242811AMh = this.LLJJIJIIJIL;
                c242811AMh.LJIIIIZZ = false;
                c242811AMh.LJIIL = 0;
                c242811AMh.LJIILIIL = 0;
                c242811AMh.LJIILJJIL = false;
                c242811AMh.LJIILL = true;
                c242811AMh.LJII();
                01AQ r0 = 01Ac.LIZ(this.LLJJIJIIJIL.LIZ);
                if (r0 == null || !r0.LJIIIZ(8)) {
                    z = false;
                    View view = this.LLJJIJIIJIL.LIZLLL;
                    if (view != null) {
                        view.setFocusableInTouchMode(false);
                        if (view.hasFocus()) {
                            view.clearFocus();
                        }
                    }
                }
                this.LLJJIJIIJIL.LIZLLL(z);
            }
        }

        public final void LIZJ(01AI r5) {
            if (this.LLJJIJIIJIL.LJII) {
                return;
            }
            if ((r5.LIZIZ() & 8) == 0 || C242951AMv.LIZ()) {
                return;
            }
            this.LLJJIJIIJIL.LIZJ(null);
            C242811AMh c242811AMh = this.LLJJIJIIJIL;
            c242811AMh.LJIIIIZZ = true;
            01AQ r0 = 01Ac.LIZ(c242811AMh.LIZ);
            c242811AMh.LJIIIZ = r0 != null && r0.LJIIIZ(8);
        }

        public final 01AQ LIZLLL(01AQ r10, List<01AI> list) {
            Object next;
            float fLIZ;
            C242811AMh c242811AMh = this.LLJJIJIIJIL;
            if (c242811AMh.LJII || !c242811AMh.LJIIIIZZ) {
                return r10;
            }
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if ((((01AI) next).LIZIZ() & 8) != 0) {
                    break;
                }
            }
            01AI r5 = (01AI) next;
            if (r5 == null) {
                return r10;
            }
            int i = r10.LIZIZ(8).LIZLLL;
            C242811AMh c242811AMh2 = this.LLJJIJIIJIL;
            c242811AMh2.LJIJ.LIZ(Math.max(i, c242811AMh2.LJIILLIIL));
            C242811AMh c242811AMh3 = this.LLJJIJIIJIL;
            if (c242811AMh3.LJIILIIL == c242811AMh3.LJIIL || !c242811AMh3.LJIILL) {
                fLIZ = r5.LIZ();
            } else {
                fLIZ = (i - r2) / (r3 - r2);
                if (!c242811AMh3.LJIILJJIL) {
                    c242811AMh3.LJIILJJIL = true;
                    if (fLIZ >= 1.0f) {
                        c242811AMh3.LJIILL = false;
                        fLIZ = r5.LIZ();
                    }
                }
            }
            c242811AMh3.LIZ(fLIZ);
            return r10;
        }

        public final 01AA LJ(01AI r8, 01AA r9) {
            View view;
            00ev r0;
            if (!this.LLJJIJIIJIL.LJII && (r8.LIZIZ() & 8) != 0) {
                C242811AMh c242811AMh = this.LLJJIJIIJIL;
                if (c242811AMh.LJIIIIZZ) {
                    int i = r9.LIZ.LIZLLL;
                    int i2 = r9.LIZIZ.LIZLLL;
                    boolean z = c242811AMh.LJIIIZ;
                    c242811AMh.LJIIL = z ? i2 : i;
                    if (!z) {
                        i = i2;
                    }
                    c242811AMh.LJIILIIL = i;
                    c242811AMh.LJIILJJIL = false;
                    c242811AMh.LJIILL = true;
                    01AQ r1 = 01Ac.LIZ(c242811AMh.LIZ);
                    c242811AMh.LJIILLIIL = (r1 == null || (r0 = r1.LIZIZ(2)) == null) ? 0 : r0.LIZLLL;
                    C242811AMh c242811AMh2 = this.LLJJIJIIJIL;
                    c242811AMh2.LJIJ.LIZ(Math.max(c242811AMh2.LJIIL, c242811AMh2.LJIILLIIL));
                    C242811AMh c242811AMh3 = this.LLJJIJIIJIL;
                    c242811AMh3.LIZIZ(true ^ c242811AMh3.LJIIIZ);
                    C242811AMh c242811AMh4 = this.LLJJIJIIJIL;
                    if (c242811AMh4.LJIIIZ && (view = c242811AMh4.LIZLLL) != null) {
                        view.setFocusableInTouchMode(false);
                        if (view.hasFocus()) {
                            view.clearFocus();
                        }
                    }
                }
            }
            return r9;
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1AMo] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1AMi] */
    public C242811AMh(View view) {
        this.LIZ = view;
        this.LJIJ = new C242801AMg(view);
    }

    public static void LJFF(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.height == -2) {
            return;
        }
        layoutParams.height = -2;
        00fM.U5(view, layoutParams);
    }

    public final void LIZ(float f) {
        ViewGroup.LayoutParams layoutParams;
        int i;
        View view = this.LIZJ;
        if (view == null || (layoutParams = view.getLayoutParams()) == null || (i = this.LJIIJ) <= 0 || this.LJIIJJI == i) {
            return;
        }
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        layoutParams.height = (int) (this.LJIIJ + ((this.LJIIJJI - r2) * fLJ));
        00fM.U5(view, layoutParams);
    }

    public final void LIZIZ(boolean z) {
        View view = this.LIZJ;
        Function0<Unit> function0 = this.LJ;
        if (view == null || function0 == null) {
            this.LIZIZ = z;
            return;
        }
        LIZJ(null);
        int height = view.getHeight();
        this.LIZIZ = z;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (height > 0 && layoutParams != null) {
            layoutParams.height = height;
            00fM.U5(view, layoutParams);
        }
        function0.invoke();
        if (height < 0) {
            height = 0;
        }
        this.LJIIJ = height;
        view.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = view.getMeasuredHeight();
        this.LJIIJJI = measuredHeight;
        int i = this.LJIIJ;
        if (i <= 0 || layoutParams == null || measuredHeight == i) {
            LJFF(view);
            this.LJIIJ = 0;
            this.LJIIJJI = 0;
        }
    }

    public final void LIZJ(View view) {
        ValueAnimator valueAnimator = this.LJI;
        if (valueAnimator == null) {
            if (view != null) {
                LJFF(view);
                return;
            }
            return;
        }
        this.LJI = null;
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.removeAllListeners();
        valueAnimator.cancel();
        if (view != null) {
            LJFF(view);
        }
    }

    public final void LIZLLL(boolean z) {
        if (this.LIZIZ != z) {
            this.LIZIZ = z;
            Function0<Unit> function0 = this.LJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
        this.LJIIJ = 0;
        this.LJIIJJI = 0;
        View view = this.LIZJ;
        if (view != null) {
            LJFF(view);
        }
    }

    public final void LJ(0311 r5) {
        InputMethodManager inputMethodManager;
        IBinder windowToken = ((r5 == null || !r5.isAttachedToWindow()) ? this.LIZ : r5).getWindowToken();
        if (windowToken != null) {
            Object objB2 = 00fM.B2(this.LIZ.getContext(), "input_method");
            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
            }
        }
        1a2w.LIZ(this.LIZ);
        if (r5 == null && (r5 = this.LIZLLL) == null) {
            return;
        }
        r5.setFocusableInTouchMode(false);
        if (r5.hasFocus()) {
            r5.clearFocus();
        }
    }

    public final void LJI(boolean z) {
        if (this.LJII || this.LJIIIIZZ) {
            return;
        }
        LJII();
        if (this.LIZIZ == z) {
            return;
        }
        LIZIZ(z);
        View view = this.LIZJ;
        if (view == null || view.getLayoutParams() == null || this.LJIIJ == this.LJIIJJI) {
            LIZLLL(z);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(250L);
        valueAnimatorOfFloat.setInterpolator(LJIJJLI);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 17));
        valueAnimatorOfFloat.addListener(new ALAdapterS4S0110000_32_I1(this, z, 1));
        this.LJI = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final void LJII() {
        int i;
        00ev r0;
        01AQ r1 = 01Ac.LIZ(this.LIZ);
        int i2 = 0;
        if (r1 == null || (r0 = r1.LIZIZ(8)) == null) {
            i = 0;
            if (r1 != null) {
            }
            C242801AMg c242801AMg = this.LJIJ;
            if (i <= 0 && Build.VERSION.SDK_INT < 30) {
                i = this.LJIIZILJ;
            }
            c242801AMg.LIZ(Math.max(i, i2));
        }
        i = r0.LIZLLL;
        00ev r02 = r1.LIZIZ(2);
        if (r02 != null) {
            i2 = r02.LIZLLL;
        }
        C242801AMg c242801AMg2 = this.LJIJ;
        if (i <= 0) {
            i = this.LJIIZILJ;
        }
        c242801AMg2.LIZ(Math.max(i, i2));
    }
}
