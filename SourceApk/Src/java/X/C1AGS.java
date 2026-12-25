package X;

import Y.ACListenerS347S0100000_32_I1;
import Y.ALAdapterS14S0100000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import Y.AsS41S0100000_32_I1;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AGS {
    public static volatile String LJIILL;
    public final RecyclerView LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final C74660nsL LIZLLL;
    public float LJ;
    public boolean LJFF;
    public boolean LJI;
    public ValueAnimator LJII;
    public boolean LJIIIIZZ;
    public float LJIIIZ;
    public int LJIIJ;
    public final Rect LJIIJJI;
    public final AsS41S0100000_32_I1 LJIIL;
    public final C1AGT LJIILIIL;
    public final ACListenerS347S0100000_32_I1 LJIILJJIL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.00IF, X.1AGT] */
    public C1AGS(032S r5, AwS517S0100000_27_I1 awS517S0100000_27_I1, AFwS162S0000000_32_I1 aFwS162S0000000_32_I1, C74660nsL c74660nsL) {
        this.LIZ = r5;
        this.LIZIZ = awS517S0100000_27_I1;
        this.LIZJ = aFwS162S0000000_32_I1;
        this.LIZLLL = c74660nsL == null ? new C74660nsL(r5.getContext()) : c74660nsL;
        this.LJIIJJI = new Rect();
        AsS41S0100000_32_I1 asS41S0100000_32_I1 = new AsS41S0100000_32_I1(this, 30);
        this.LJIIL = asS41S0100000_32_I1;
        ?? r2 = new 00IF() { // from class: X.1AGT
            public final void LJIIL(boolean z) {
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x0046  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LJIILLIIL(androidx.recyclerview.widget.RecyclerView r6, android.view.MotionEvent r7) {
                /*
                    r5 = this;
                    int r1 = r7.getActionMasked()
                    r2 = 0
                    if (r1 == 0) goto L5b
                    r3 = 1
                    if (r1 == r3) goto L46
                    r0 = 2
                    if (r1 == r0) goto L11
                    r0 = 3
                    if (r1 == r0) goto L46
                L10:
                    return r2
                L11:
                    X.1AGS r0 = r5.LL
                    boolean r0 = r0.LIZ()
                    if (r0 == 0) goto L1a
                    return r3
                L1a:
                    X.1AGS r0 = r5.LL
                    float r1 = r0.LJIIIZ
                    float r0 = r7.getRawY()
                    float r1 = r1 - r0
                    r4 = 0
                    int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
                    if (r0 <= 0) goto L39
                    boolean r0 = r6.canScrollVertically(r3)
                    if (r0 != 0) goto L39
                    X.1AGS r1 = r5.LL
                    r1.LJIIIIZZ = r3
                    float r0 = r7.getRawY()
                    r1.LJIIIZ = r0
                    return r3
                L39:
                    X.1AGS r1 = r5.LL
                    boolean r0 = r1.LJIIIIZZ
                    if (r0 == 0) goto L10
                    float r0 = r1.LJ
                    int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
                    if (r0 <= 0) goto L10
                    return r3
                L46:
                    X.1AGS r0 = r5.LL
                    boolean r0 = r0.LIZ()
                    if (r0 == 0) goto L4f
                    return r3
                L4f:
                    X.1AGS r1 = r5.LL
                    boolean r0 = r1.LJIIIIZZ
                    if (r0 == 0) goto L10
                    r1.LJIIIIZZ = r2
                    r1.LIZJ()
                    return r3
                L5b:
                    X.1AGS r1 = r5.LL
                    float r0 = r7.getRawY()
                    r1.LJIIIZ = r0
                    X.1AGS r0 = r5.LL
                    r0.LJIIIIZZ = r2
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1AGT.LJIILLIIL(androidx.recyclerview.widget.RecyclerView, android.view.MotionEvent):boolean");
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
                float fLIZJ;
                boolean z;
                if (this.LL.LIZ()) {
                    return;
                }
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        float rawY = this.LL.LJIIIZ - motionEvent.getRawY();
                        this.LL.LJIIIZ = motionEvent.getRawY();
                        C1AGS c1ags = this.LL;
                        if (c1ags.LJFF || c1ags.LIZ()) {
                            return;
                        }
                        ValueAnimator valueAnimator = c1ags.LJII;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        c1ags.LJII = null;
                        float f = c1ags.LJ;
                        boolean z2 = f > 0.0f;
                        if (rawY <= 0.0f) {
                            fLIZJ = f + rawY;
                            if (fLIZJ < 0.0f) {
                                fLIZJ = 0.0f;
                            }
                        } else {
                            float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(30));
                            float f2 = c1ags.LJ;
                            if (f2 >= fLIZJ2) {
                                float fLIZJ3 = f2 - 05Bb.LIZJ(04BV.LIZIZ(30));
                                if (fLIZJ3 < 0.0f) {
                                    fLIZJ3 = 0.0f;
                                }
                                rawY *= 0.8f / ((fLIZJ3 / 05Bb.LIZJ(04BV.LIZIZ(90))) + 1.0f);
                            } else {
                                float f3 = fLIZJ2 - f2;
                                if (rawY > f3) {
                                    float f4 = rawY - f3;
                                    float fLIZJ4 = fLIZJ2 - 05Bb.LIZJ(04BV.LIZIZ(30));
                                    if (fLIZJ4 < 0.0f) {
                                        fLIZJ4 = 0.0f;
                                    }
                                    fLIZJ = fLIZJ2 + (f4 * (0.8f / ((fLIZJ4 / 05Bb.LIZJ(04BV.LIZIZ(90))) + 1.0f)));
                                }
                            }
                            fLIZJ = f2 + rawY;
                        }
                        c1ags.LJ = fLIZJ;
                        if (!z2 && fLIZJ > 0.0f) {
                            c1ags.LJI(false);
                            c1ags.LIZLLL();
                        }
                        if (c1ags.LJ >= 05Bb.LIZJ(04BV.LIZIZ(90))) {
                            z = true;
                            if (!c1ags.LJI) {
                                new 1KgY(c1ags.LIZ.getContext()).LIZ(0);
                            }
                        } else {
                            z = false;
                        }
                        c1ags.LJI = z;
                        c1ags.LIZIZ(c1ags.LJ);
                        if (z2 && c1ags.LJ == 0.0f) {
                            c1ags.LJFF();
                            return;
                        }
                        return;
                    }
                    if (actionMasked != 3) {
                        return;
                    }
                }
                C1AGS c1ags2 = this.LL;
                c1ags2.LJIIIIZZ = false;
                c1ags2.LIZJ();
            }
        };
        this.LJIILIIL = r2;
        ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1 = new ACListenerS347S0100000_32_I1(this, 29);
        this.LJIILJJIL = aCListenerS347S0100000_32_I1;
        r5.addOnScrollListener(asS41S0100000_32_I1);
        r5.addOnItemTouchListener((00IF) r2);
        r5.addOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        if (c74660nsL != null) {
            LIZLLL();
        }
    }

    public final boolean LIZ() {
        if (!((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return false;
        }
        this.LJIIIIZZ = false;
        ValueAnimator valueAnimator = this.LJII;
        this.LJII = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.LJ <= 0.0f && this.LIZ.getTranslationY() == 0.0f) {
            return true;
        }
        LJFF();
        return true;
    }

    public final void LIZIZ(float f) {
        int iLIZ = C19nY.LIZ() + ((int) f);
        ViewGroup.LayoutParams layoutParams = this.LIZLLL.getLayoutParams();
        if (layoutParams != null && layoutParams.height != iLIZ) {
            layoutParams.height = iLIZ;
            C74660nsL c74660nsL = this.LIZLLL;
            05CD.LIZJ(c74660nsL);
            c74660nsL.setLayoutParams(layoutParams);
        }
        00fM.Gd(-f, this.LIZ);
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
        C74660nsL c74660nsL2 = this.LIZLLL;
        float f2 = f > fLIZJ ? f - fLIZJ : 0.0f;
        05CD.LIZJ(c74660nsL2);
        c74660nsL2.setTranslationY(f2);
        this.LIZLLL.LIZJ(04BV.LJFF(f, this.LIZ.getContext()));
    }

    public final void LIZJ() {
        if (this.LJFF || LIZ()) {
            return;
        }
        if (this.LJ >= 05Bb.LIZJ(04BV.LIZIZ(90))) {
            this.LJFF = true;
            LJIILL = "swipe_up";
            this.LIZLLL.LIZIZ();
            this.LIZIZ.invoke();
            return;
        }
        if (this.LJ > 0.0f) {
            ValueAnimator valueAnimator = this.LJII;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LJ, 0.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 18));
            valueAnimatorOfFloat.addListener(new ALAdapterS14S0100000_32_I1(this, 12));
            valueAnimatorOfFloat.start();
            this.LJII = valueAnimatorOfFloat;
        }
    }

    public final void LIZLLL() {
        int i;
        int height;
        Object parent = this.LIZLLL.getParent();
        while (true) {
            i = 0;
            if (!(parent instanceof View)) {
                break;
            }
            if (!Intrinsics.LJI(parent, this.LIZ)) {
                parent = ((View) parent).getParent();
            } else if (this.LIZLLL.getHeight() > 0) {
                this.LJIIJJI.set(0, 0, this.LIZLLL.getWidth(), this.LIZLLL.getHeight());
                this.LIZ.offsetDescendantRectToMyCoords(this.LIZLLL, this.LJIIJJI);
                int i2 = this.LJIIJJI.top;
                if (i2 >= this.LIZ.getPaddingTop() && (height = ((this.LIZ.getHeight() - this.LIZ.getPaddingBottom()) - i2) - C19nY.LIZ()) >= 0) {
                    i = height;
                }
            }
        }
        if (this.LJIIJ == i) {
            return;
        }
        this.LJIIJ = i;
        this.LIZLLL.setContentTopOffset(i);
    }

    public final void LJ() {
        ValueAnimator valueAnimator = this.LJII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJII = null;
        this.LJIIIIZZ = false;
        LJFF();
        this.LIZ.removeOnScrollListener(this.LJIIL);
        this.LIZ.removeOnItemTouchListener(this.LJIILIIL);
        this.LIZ.removeOnLayoutChangeListener(this.LJIILJJIL);
    }

    public final void LJFF() {
        this.LJ = 0.0f;
        this.LJI = false;
        00fM.Gd(0.0f, this.LIZ);
        C74660nsL c74660nsL = this.LIZLLL;
        05CD.LIZJ(c74660nsL);
        c74660nsL.setTranslationY(0.0f);
        C74660nsL c74660nsL2 = this.LIZLLL;
        if (c74660nsL2.LL) {
            LinearLayout linearLayout = c74660nsL2.LLJJJ;
            if (linearLayout != null) {
                00fM.U4(linearLayout, 0.0f);
            }
            TuxIconView tuxIconView = c74660nsL2.LLJJIJIIJIL;
            if (tuxIconView != null) {
                00fM.u5(tuxIconView, 0.0f);
            }
            TuxTextView tuxTextView = c74660nsL2.LLJJIJIL;
            if (tuxTextView != null) {
                00fM.y5(tuxTextView, 0.0f);
            }
            TuxIconView tuxIconView2 = c74660nsL2.LLJJIJIIJIL;
            if (tuxIconView2 != null) {
                00fM.hc(tuxIconView2, 0.0f);
            }
            FrameLayout frameLayout = c74660nsL2.LLJJJIL;
            if (frameLayout != null) {
                00fM.S4(frameLayout, 0.0f);
            }
            FrameLayout frameLayout2 = c74660nsL2.LLJJJIL;
            if (frameLayout2 != null) {
                00fM.rc(frameLayout2, 0.625f);
            }
            FrameLayout frameLayout3 = c74660nsL2.LLJJJIL;
            if (frameLayout3 != null) {
                00fM.Sc(frameLayout3, 0.625f);
            }
        }
        LIZLLL();
        int iLIZ = C19nY.LIZ();
        ViewGroup.LayoutParams layoutParams = this.LIZLLL.getLayoutParams();
        if (layoutParams != null && layoutParams.height != iLIZ) {
            layoutParams.height = iLIZ;
            C74660nsL c74660nsL3 = this.LIZLLL;
            05CD.LIZJ(c74660nsL3);
            c74660nsL3.setLayoutParams(layoutParams);
        }
        LJI(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(boolean r5) {
        /*
            r4 = this;
            X.0nsL r0 = r4.LIZLLL
            android.view.ViewParent r1 = r0.getParent()
        L6:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L1f
            androidx.recyclerview.widget.RecyclerView r0 = r4.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1f
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            r1.setClipChildren(r5)
            r1.setClipToPadding(r5)
            android.view.ViewParent r1 = r1.getParent()
            goto L6
        L1f:
            androidx.recyclerview.widget.RecyclerView r0 = r4.LIZ
            android.view.ViewParent r3 = r0.getParent()
            boolean r0 = r3 instanceof android.view.ViewGroup
            r2 = 0
            if (r0 == 0) goto L4a
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            if (r3 == 0) goto L4b
            android.view.ViewParent r1 = r3.getParent()
        L32:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L39
            r2 = r1
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
        L39:
            if (r3 == 0) goto L41
            r3.setClipChildren(r5)
            r3.setClipToPadding(r5)
        L41:
            if (r2 == 0) goto L49
            r2.setClipChildren(r5)
            r2.setClipToPadding(r5)
        L49:
            return
        L4a:
            r3 = r2
        L4b:
            r1 = r2
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AGS.LJI(boolean):void");
    }
}
