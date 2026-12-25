package X;

import Y.ACListenerS358S0100000_43_I1;
import Y.ARunnableS48S0300000_43_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1XdV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XdV {
    public final Function0<033M> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<View> LIZJ;
    public final Function0<ViewGroup> LIZLLL;
    public final Function0<View> LJ;
    public final Function0<Unit> LJFF;
    public C1XdX LJI;
    public Boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public long LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI = true;
    public 00Qx LJIL;
    public 040a LJJ;
    public long LJJI;
    public ViewGroup LJJIFFI;
    public int LJJII;
    public ACListenerS358S0100000_43_I1 LJJIII;
    public View LJJIIJ;
    public View.OnFocusChangeListener LJJIIJZLJL;
    public C1XdU LJJIIZ;
    public View LJJIIZI;
    public ACListenerS358S0100000_43_I1 LJJIJ;

    public C1XdV(AwS533S0100000_43_I1 awS533S0100000_43_I1, C1XdO c1XdO, AwS533S0100000_43_I1 awS533S0100000_43_I12, AwS533S0100000_43_I1 awS533S0100000_43_I13, AwS533S0100000_43_I1 awS533S0100000_43_I14, AwS533S0100000_43_I1 awS533S0100000_43_I15) {
        this.LIZ = awS533S0100000_43_I1;
        this.LIZIZ = c1XdO;
        this.LIZJ = awS533S0100000_43_I12;
        this.LIZLLL = awS533S0100000_43_I13;
        this.LJ = awS533S0100000_43_I14;
        this.LJFF = awS533S0100000_43_I15;
    }

    public final void LIZ(String str) {
        this.LJIILJJIL = false;
        this.LJIJJ = false;
        if (this.LJIIIIZZ) {
            this.LJIJI = false;
            this.LJIJJLI = true;
            LIZIZ();
            C1XdX c1XdX = this.LJI;
            if (c1XdX != null) {
                c1XdX.LIZ(str, true);
            }
        }
    }

    public final void LIZIZ() {
        View view;
        ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1 = this.LJJIJ;
        if (aCListenerS358S0100000_43_I1 != null && (view = this.LJJIIZI) != null) {
            view.removeOnLayoutChangeListener(aCListenerS358S0100000_43_I1);
        }
        this.LJJIIZI = null;
        this.LJJIJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.1XdZ, android.view.View$OnAttachStateChangeListener] */
    public final void LIZJ() {
        00Qx r1;
        final View view;
        boolean zBooleanValue;
        View view2;
        if (this.LJIJI) {
            if (!this.LJIIJ || !LJ()) {
                this.LJIJI = false;
                this.LJIJJLI = true;
                LIZIZ();
                return;
            }
            if (!this.LJIILLIIL || this.LJIIZILJ || (r1 = this.LJIL) == null || (view = (View) this.LIZJ.invoke()) == null) {
                return;
            }
            if (view.isShown() && (view.getWidth() <= 0 || view.getHeight() <= 0)) {
                this.LJIJJLI = false;
                if (this.LJJIIZI != view || this.LJJIJ == null) {
                    LIZIZ();
                    ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1 = new ACListenerS358S0100000_43_I1(this, 9);
                    view.addOnLayoutChangeListener(aCListenerS358S0100000_43_I1);
                    this.LJJIIZI = view;
                    this.LJJIJ = aCListenerS358S0100000_43_I1;
                    return;
                }
                return;
            }
            LIZIZ();
            boolean z = this.LJIJJLI;
            this.LJIJI = false;
            this.LJIJJLI = true;
            final ViewGroup viewGroup = (ViewGroup) this.LIZLLL.invoke();
            if (viewGroup != null && view.isShown()) {
                float elevation = 0.0f;
                if (view.getAlpha() > 0.0f) {
                    Boolean bool = this.LJII;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    } else {
                        zBooleanValue = ((Boolean) 1NLL.LIZ.getValue()).booleanValue();
                        this.LJII = Boolean.valueOf(zBooleanValue);
                    }
                    if (zBooleanValue) {
                        final C1XdX c1XdX = this.LJI;
                        if (c1XdX == null) {
                            c1XdX = new C1XdX();
                            this.LJI = c1XdX;
                        }
                        final AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 596);
                        final float fLIZIZ = r1.LIZIZ();
                        if (Math.abs(fLIZIZ) > Float.MAX_VALUE || fLIZIZ <= 0.0f) {
                            05xg.LIZLLL(0ob8.LIZIZ, "TTIEasterEggPlayer", "[Text2Image][EasterEgg] skip: unloadable lottie");
                            return;
                        }
                        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(150));
                        if (view.getWidth() <= 0 || view.getHeight() <= 0 || !view.isShown() || view.getAlpha() <= 0.0f || !viewGroup.isShown()) {
                            return;
                        }
                        final 01de r2 = new 01de(viewGroup.getContext());
                        r2.setComposition(r1);
                        r2.setRepeatCount(0);
                        r2.setScaleType(ImageView.ScaleType.FIT_CENTER);
                        r2.setClickable(false);
                        r2.setFocusable(false);
                        r2.setImportantForAccessibility(2);
                        Object parent = view.getParent();
                        if ((parent instanceof View) && (view2 = (View) parent) != null) {
                            elevation = view2.getElevation();
                        }
                        r2.setElevation(Math.max(view.getElevation(), elevation) + 1.0f);
                        if (C1XdX.LIZLLL(iLIZJ, r2, view, viewGroup)) {
                            c1XdX.LIZ("restart", true);
                            final long j = 1 + c1XdX.LIZ;
                            c1XdX.LIZ = j;
                            c1XdX.LJ();
                            ViewGroup[] viewGroupArr = new ViewGroup[2];
                            viewGroupArr[0] = viewGroup;
                            ViewParent parent2 = viewGroup.getParent();
                            if (!(parent2 instanceof ViewGroup)) {
                                parent2 = null;
                            }
                            viewGroupArr[1] = parent2;
                            for (ViewGroup viewGroup2 : 03BU.LJJIFFI(viewGroupArr)) {
                                ((ArrayList) c1XdX.LJIIIZ).add(new C232061Xdb(viewGroup2, viewGroup2.getClipChildren(), viewGroup2.getClipToPadding()));
                                viewGroup2.setClipChildren(false);
                                viewGroup2.setClipToPadding(false);
                            }
                            viewGroup.addView((View) r2, new FrameLayout.LayoutParams(iLIZJ, iLIZJ, 51));
                            ?? r0 = new View.OnAttachStateChangeListener() { // from class: X.1XdZ
                                @Override // android.view.View.OnAttachStateChangeListener
                                public final void onViewAttachedToWindow(View view3) {
                                }

                                @Override // android.view.View.OnAttachStateChangeListener
                                public final void onViewDetachedFromWindow(View view3) {
                                    ViewGroup viewGroup3;
                                    C1XdX c1XdX2 = c1XdX;
                                    if (c1XdX2.LIZ == j) {
                                        c1XdX2.LIZ("detach_window", false);
                                        ViewParent parent3 = view3.getParent();
                                        if (!(parent3 instanceof ViewGroup) || (viewGroup3 = (ViewGroup) parent3) == null) {
                                            return;
                                        }
                                        HandlerHook.viewPost(viewGroup3, new ARunnableS48S0300000_43_I1(c1XdX, viewGroup3, view3, 7));
                                    }
                                }
                            };
                            r2.addOnAttachStateChangeListener(r0);
                            c1XdX.LJI = r0;
                            final C1XdX c1XdX2 = c1XdX;
                            View.OnLayoutChangeListener onLayoutChangeListener = new View.OnLayoutChangeListener() { // from class: X.1Xda
                                @Override // android.view.View.OnLayoutChangeListener
                                public final void onLayoutChange(View view3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                                    C1XdX c1XdX3 = c1XdX2;
                                    if (c1XdX3.LIZ == j) {
                                        01de r02 = c1XdX3.LJFF;
                                        01de r3 = r2;
                                        if (r02 == r3) {
                                            C1XdX.LIZLLL(iLIZJ, r3, view, viewGroup);
                                        }
                                    }
                                }
                            };
                            c1XdX.LIZJ();
                            c1XdX.LJIIIIZZ = onLayoutChangeListener;
                            View view3 = view;
                            while (view3 != viewGroup) {
                                view3.addOnLayoutChangeListener(onLayoutChangeListener);
                                ((ArrayList) c1XdX.LJII).add(view3);
                                Object parent3 = view3.getParent();
                                if (!(parent3 instanceof View) || (view3 = (View) parent3) == null) {
                                    break;
                                }
                            }
                            if (z) {
                                final float scaleX = view.getScaleX();
                                final float scaleY = view.getScaleY();
                                c1XdX.LIZIZ = view;
                                c1XdX.LIZJ = scaleX;
                                c1XdX.LIZLLL = scaleY;
                                float f = scaleX * 0.001f;
                                00fM.qc(view, f);
                                float f2 = 0.001f * scaleY;
                                00fM.Rc(view, f2);
                                AnimatorSet animatorSet = new AnimatorSet();
                                animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, f, scaleX), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, f2, scaleY));
                                animatorSet.setDuration(250L);
                                animatorSet.setInterpolator(08cb.LJIILL());
                                final C1XdX c1XdX3 = c1XdX;
                                animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1XdY
                                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                    public final void onAnimationEnd(Animator animator) {
                                        C1XdX c1XdX4 = c1XdX3;
                                        if (c1XdX4.LIZ != j) {
                                            return;
                                        }
                                        c1XdX4.LJ = null;
                                        c1XdX4.LIZIZ = null;
                                        c1XdX4.LIZJ = 1.0f;
                                        c1XdX4.LIZLLL = 1.0f;
                                        00fM.qc(view, scaleX);
                                        00fM.Rc(view, scaleY);
                                    }
                                });
                                c1XdX.LJ = animatorSet;
                                animatorSet.start();
                            }
                            c1XdX.LJFF = r2;
                            final 05Kr r17 = new 05Kr();
                            final 05Kr r21 = new 05Kr();
                            r2.addAnimatorListener(new AnimatorListenerAdapter() { // from class: X.1XdW
                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationCancel(Animator animator) {
                                    r21.element = true;
                                }

                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationEnd(Animator animator) {
                                    C1XdX c1XdX4 = c1XdX;
                                    if (c1XdX4.LIZ == j) {
                                        01de r02 = c1XdX4.LJFF;
                                        01de r12 = r2;
                                        if (r02 == r12) {
                                            c1XdX4.LJFF = null;
                                            c1XdX4.LIZIZ(r12, true);
                                            0ob8 r22 = 0ob8.LIZIZ;
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append("[Text2Image][EasterEgg] finish completed=");
                                            sbLIZ.append(true ^ r21.element);
                                            05xg.LIZLLL(r22, "TTIEasterEggPlayer", 02y4.LIZIZ(sbLIZ));
                                        }
                                    }
                                }

                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationStart(Animator animator) {
                                    C1XdX c1XdX4 = c1XdX;
                                    if (c1XdX4.LIZ == j && c1XdX4.LJFF == r2 && !r17.element && view.isShown() && r2.isShown()) {
                                        r17.element = true;
                                        0ob8 r3 = 0ob8.LIZIZ;
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("[Text2Image][EasterEgg] start durationMs=");
                                        sbLIZ.append((long) fLIZIZ);
                                        05xg.LIZLLL(r3, "TTIEasterEggPlayer", 02y4.LIZIZ(sbLIZ));
                                        awS533S0100000_43_I1.invoke();
                                    }
                                }
                            });
                            r2.playAnimation();
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1XdU, android.view.View$OnFocusChangeListener] */
    public final void LIZLLL(boolean z) {
        boolean zBooleanValue;
        if (LJ()) {
            boolean z2 = this.LJIILLIIL && !this.LJIIZILJ;
            boolean z3 = !this.LJIILL ? !this.LJIILJJIL : !this.LJIIZILJ;
            if (z2 || z3) {
                Boolean bool = this.LJII;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    zBooleanValue = ((Boolean) 1NLL.LIZ.getValue()).booleanValue();
                    this.LJII = Boolean.valueOf(zBooleanValue);
                }
                if (zBooleanValue) {
                    if (!this.LJIIIIZZ) {
                        this.LJIIIIZZ = true;
                        ViewGroup viewGroup = (ViewGroup) this.LIZLLL.invoke();
                        if (viewGroup != null) {
                            this.LJJII = viewGroup.getWidth();
                            ACListenerS358S0100000_43_I1 aCListenerS358S0100000_43_I1 = new ACListenerS358S0100000_43_I1(this, 8);
                            viewGroup.addOnLayoutChangeListener(aCListenerS358S0100000_43_I1);
                            this.LJJIFFI = viewGroup;
                            this.LJJIII = aCListenerS358S0100000_43_I1;
                        }
                        View view = (View) this.LJ.invoke();
                        if (view != 0) {
                            final View.OnFocusChangeListener onFocusChangeListener = view.getOnFocusChangeListener();
                            ?? r0 = new View.OnFocusChangeListener() { // from class: X.1XdU
                                @Override // android.view.View.OnFocusChangeListener
                                public final void onFocusChange(View view2, boolean z4) {
                                    View.OnFocusChangeListener onFocusChangeListener2 = onFocusChangeListener;
                                    if (onFocusChangeListener2 != null) {
                                        onFocusChangeListener2.onFocusChange(view2, z4);
                                    }
                                    if (z4) {
                                        return;
                                    }
                                    C1XdV c1XdV = this;
                                    if (c1XdV.LJIIIIZZ) {
                                        c1XdV.LIZ("focus_lost");
                                    }
                                }
                            };
                            view.setOnFocusChangeListener(r0);
                            this.LJJIIJ = view;
                            this.LJJIIJZLJL = onFocusChangeListener;
                            this.LJJIIZ = r0;
                        }
                    }
                    this.LJIJI = true;
                    00Qx r02 = this.LJIL;
                    if (r02 != null && z2) {
                        this.LJIJJLI = z;
                        LIZJ();
                    } else {
                        this.LJIJJLI = false;
                        if (r02 == null) {
                            LJIIIIZZ();
                        }
                    }
                }
            }
        }
    }

    public final boolean LJ() {
        View view;
        View view2 = (View) this.LIZLLL.invoke();
        return !this.LJIILIIL && !this.LJIIJJI && !this.LJIIIZ && ((Boolean) this.LIZIZ.invoke()).booleanValue() && this.LJIIL && view2 != null && view2.isShown() && view2.getAlpha() > 0.0f && (view = (View) this.LJ.invoke()) != null && view.hasFocus();
    }

    public final void LJFF(String str) {
        boolean z = this.LJIJI;
        this.LJIJI = false;
        this.LJIJJLI = true;
        LIZIZ();
        if (z) {
            0ob8 r2 = 0ob8.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Text2Image][EasterEgg] skip: ");
            sbLIZ.append(str);
            05xg.LIZLLL(r2, "TTIEasterEggController", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJI(long j) {
        if (j != 0 && this.LJIJ == j && this.LJIILL) {
            this.LJIIZILJ = false;
            this.LJIILLIIL = true;
            if (!this.LJIJJ) {
                if (this.LJIIIIZZ) {
                    LIZJ();
                }
            } else {
                this.LJIJJ = false;
                if (this.LJIIJ) {
                    LIZLLL(false);
                }
            }
        }
    }

    public final long LJII(boolean z) {
        C1XdX c1XdX;
        this.LJIILJJIL = false;
        if (z == this.LJIILL) {
            return 0L;
        }
        this.LJIILL = z;
        long j = this.LJIJ + 1;
        this.LJIJ = j;
        if (z) {
            if (this.LJIIIIZZ && (c1XdX = this.LJI) != null) {
                c1XdX.LIZ("keyboard_transition_show", true);
            }
            this.LJIILLIIL = false;
            this.LJIIZILJ = true;
            return j;
        }
        this.LJIILLIIL = false;
        this.LJIIZILJ = false;
        this.LJIJJ = false;
        if (this.LJIIIIZZ) {
            LIZ("keyboard_hide");
        }
        return 0L;
    }

    public final void LJIIIIZZ() {
        040a r0 = this.LJJ;
        if (r0 == null || !r0.isActive()) {
            long j = this.LJJI + 1;
            this.LJJI = j;
            this.LJJ = 040A.LIZLLL((033M) this.LIZ.invoke(), (CoroutineContext) null, (040F) null, new 0qYU(this, j, (03z4) null), 3);
        }
    }
}
