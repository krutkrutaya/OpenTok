package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS289S0200000_36_I1;
import Y.ALAdapterS22S0100000_40_I1;
import Y.ARunnableS35S0300000_30_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.ATListenerS406S0100000_40_I1;
import Y.AUListenerS217S0200000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS43S0310000_17_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TJC {
    public final View LIZ;
    public final Function0<View> LIZIZ;
    public final Function0<Float> LIZJ;
    public final Function0<View> LIZLLL;
    public final Function0<ThoughtInfo> LJ;
    public final Function0<CharSequence> LJFF;
    public final Function0<C97920Lox> LJI;
    public final Function1<ThoughtInfo, Unit> LJII;
    public final Function1<ThoughtInfo, Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function1<ThoughtInfo, Unit> LJIIJ;
    public final Function0<Boolean> LJIIJJI;
    public View LJIIL;
    public View LJIILIIL;
    public FrameLayout LJIILJJIL;
    public View LJIILL;
    public 0Iu2 LJIILLIIL;
    public 0Iu2 LJIIZILJ;
    public boolean LJIJ;
    public EnumC97900Lov LJIJJ;
    public float LJIJJLI;
    public float LJIL;
    public Pair<Float, Float> LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public ValueAnimator LJJII;
    public ValueAnimator LJJIII;
    public int LJJIIJ;
    public EnumC97900Lov LJIJI = EnumC97900Lov.NONE;
    public final List<Pair<Integer, Integer>> LJJIIJZLJL = 0304.LJIIJJI(new Pair[]{new Pair(16, 16), new Pair(14, 16), new Pair(12, 14)});

    public C1TJC(View view, C97110Lne c97110Lne, C97120Lnf c97120Lnf, C97130Lng c97130Lng, C97140Lnh c97140Lnh, C97150Lni c97150Lni, C97160Lnj c97160Lnj, 0w0v r13, 0vSU r14, C97170Lnk c97170Lnk, 0va3 r16, 0MYY r17) {
        this.LIZ = view;
        this.LIZIZ = c97110Lne;
        this.LIZJ = c97120Lnf;
        this.LIZLLL = c97130Lng;
        this.LJ = c97140Lnh;
        this.LJFF = c97150Lni;
        this.LJI = c97160Lnj;
        this.LJII = r13;
        this.LJIIIIZZ = r14;
        this.LJIIIZ = c97170Lnk;
        this.LJIIJ = r16;
        this.LJIIJJI = r17;
    }

    public static void LJIIJJI(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (i < 0) {
            i = 0;
        }
        if (layoutParams.height == i) {
            return;
        }
        layoutParams.height = i;
        00fM.U5(view, layoutParams);
    }

    public final void LIZ(float f, final Function0<Unit> function0) {
        float f2 = this.LJIL;
        float fAbs = Math.abs(f - f2);
        if (fAbs < 0.0f || fAbs <= 0.0f) {
            function0.invoke();
            return;
        }
        this.LJIJ = true;
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f);
        long j = (long) (260 * fAbs);
        if (j < 120) {
            j = 120;
        }
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 4));
        valueAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1TJD
            public boolean LL;

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL = true;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (this.LL) {
                    return;
                }
                C1TJC c1tjc = this.LLJJIJI;
                if (c1tjc.LJJII != valueAnimatorOfFloat) {
                    return;
                }
                c1tjc.LJJII = null;
                function0.invoke();
            }
        });
        this.LJJII = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public final void LIZIZ(int i, long j) {
        View view = this.LJIILL;
        if (view == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LJJIII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int i2 = layoutParams != null ? layoutParams.height : 0;
        if (i < 0) {
            i = 0;
        }
        if (i2 == i) {
            this.LJJIII = null;
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i2, i);
        valueAnimatorOfInt.setDuration(j);
        valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS217S0200000_40_I1(this, view, 0));
        valueAnimatorOfInt.addListener(new ALAdapterS22S0100000_40_I1(this, 3));
        this.LJJIII = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(EnumC97900Lov enumC97900Lov) throws 09uT {
        C97920Lox c97920Lox;
        this.LJIJI = enumC97900Lov;
        int i = 0w15.LIZ[enumC97900Lov.ordinal()];
        if (i == 1) {
            View view = this.LJIILIIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LJIIL;
            if (view2 != null) {
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                if (viewPropertyAnimatorAnimate != null) {
                    viewPropertyAnimatorAnimate.cancel();
                }
                00fM.LJLLILLLL(8, view2);
                LJIIIZ(view2);
            }
            FrameLayout frameLayout = this.LJIILJJIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            View view3 = (View) this.LIZLLL.invoke();
            if (view3 != null) {
                LJIIJ(view3);
                00fM.R4(view3, 0.0f);
                C97920Lox c97920Lox2 = (C97920Lox) this.LJI.invoke();
                if (c97920Lox2 != null) {
                    c97920Lox2.LJ(view3, (CharSequence) this.LJFF.invoke());
                }
            }
            LJIIL(0);
            LJIIIIZZ();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            this.LJIJ = true;
            View view4 = (View) this.LIZLLL.invoke();
            if (view4 != null && (c97920Lox = (C97920Lox) this.LJI.invoke()) != null) {
                c97920Lox.LJ = EnumC97930Loy.EXPANDED_THOUGHT;
                ConstraintLayout constraintLayout = c97920Lox.LIZLLL;
                if (constraintLayout == null) {
                    constraintLayout = c97920Lox.LIZ;
                }
                00fM.LJLLILLLL(0, view4);
                c97920Lox.LIZJ.setDisplayedChild(1);
                00fM.LJLLILLLL(0, c97920Lox.LIZJ);
                if (constraintLayout == null) {
                    00fM.LJLLILLLL(8, view4);
                    00fM.LJLLILLLL(8, c97920Lox.LIZJ);
                } else {
                    constraintLayout.animate().cancel();
                    00fM.Id(constraintLayout, 0.0f);
                    constraintLayout.animate().translationY(c97920Lox.LIZIZ(view4)).setDuration(300L).setInterpolator((Interpolator) c97920Lox.LJI.getValue()).withEndAction(new ARunnableS35S0300000_30_I1(view4, c97920Lox, constraintLayout, 9)).start();
                }
            }
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 384);
            View view5 = (View) this.LIZLLL.invoke();
            if (view5 == null) {
                awS530S0100000_40_I1.invoke();
            } else {
                Pair<Float, Float> pairLJFF = LJFF(view5);
                float fFloatValue = ((Number) pairLJFF.getFirst()).floatValue();
                float fFloatValue2 = ((Number) pairLJFF.getSecond()).floatValue();
                view5.setPivotX(fFloatValue);
                view5.setPivotY(fFloatValue2);
                0Iu2 r2 = this.LJIILLIIL;
                if (r2 != null) {
                    r2.LIZ();
                }
                this.LJIILLIIL = null;
                view5.animate().scaleX(0.0f).scaleY(0.0f).alpha(0.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).withEndAction(new ARunnableS89S0100000_40_I1(awS530S0100000_40_I1, 60)).start();
            }
            LJIILIIL(false);
            return;
        }
        this.LJIJ = true;
        View view6 = this.LJIILIIL;
        if (view6 != null) {
            00fM.LJLLILLLL(8, view6);
        }
        final View view7 = this.LJIIL;
        if (view7 != null) {
            if (view7.getVisibility() != 0) {
                FrameLayout frameLayout2 = this.LJIILJJIL;
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                }
                LIZIZ(0, 250L);
            } else {
                final AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1(view7, this, 35);
                Pair<Float, Float> pairLJ = LJ(view7);
                float fFloatValue3 = ((Number) pairLJ.getFirst()).floatValue();
                float fFloatValue4 = ((Number) pairLJ.getSecond()).floatValue();
                view7.setPivotX(fFloatValue3);
                view7.setPivotY(fFloatValue4);
                0Iu2 r0 = this.LJIIZILJ;
                if (r0 != null) {
                    r0.LIZ();
                }
                final 0Iu2 r8 = new 0Iu2(view7.getContext(), view7, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(631.65f), new 0IpR(50.22f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("big_bubble_shrink_scale_x", new 0JHU(1.0f, 0.1f)), new 0Ir2("big_bubble_shrink_scale_y", new 0JHV(1.0f, 0.1f)), new 0Ir2("big_bubble_shrink_alpha", new 0Ir0(1.0f, 0.0f))})), false);
                this.LJIIZILJ = r8;
                r8.LIZLLL("big_bubble_shrink_alpha", new 0Its() { // from class: X.1TJB
                    public final void LIZ(0NHD r3) {
                        if (Intrinsics.LJI(r3.n6(), Boolean.TRUE) || !Intrinsics.LJI(this.LIZ.LJIIZILJ, r8)) {
                            return;
                        }
                        this.LIZ.LJIIZILJ = null;
                        00fM.qc(view7, 0.1f);
                        00fM.Rc(view7, 0.1f);
                        00fM.R4(view7, 0.0f);
                        awS412S0200000_40_I1.invoke();
                    }

                    public final void LIZIZ(0NHD r1) {
                    }
                });
                r8.LJII(true);
                LIZIZ(0, 250L);
            }
        }
        AwS530S0100000_40_I1 awS530S0100000_40_I12 = new AwS530S0100000_40_I1(this, 383);
        View view8 = (View) this.LIZLLL.invoke();
        if (view8 == null) {
            awS530S0100000_40_I12.invoke();
            return;
        }
        view8.animate().cancel();
        00fM.qc(view8, 0.2f);
        00fM.Rc(view8, 0.2f);
        00fM.Id(view8, 0.0f);
        00fM.R4(view8, 0.0f);
        C97920Lox c97920Lox3 = (C97920Lox) this.LJI.invoke();
        if (c97920Lox3 != null) {
            c97920Lox3.LJIIIIZZ(view8, false);
        }
        view8.addOnLayoutChangeListener(new ACListenerS289S0200000_36_I1(view8, new C1TJ9(this, view8, awS530S0100000_40_I12), 0));
        view8.requestLayout();
    }

    public final void LIZLLL(float f) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        View view = this.LJIIL;
        if (view == null) {
            return;
        }
        View view2 = (View) this.LIZLLL.invoke();
        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view.animate();
        if (viewPropertyAnimatorAnimate3 != null) {
            viewPropertyAnimatorAnimate3.cancel();
        }
        if (view2 != null && (viewPropertyAnimatorAnimate2 = view2.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        float f2 = 1.0f - (0.9f * f);
        Pair<Float, Float> pairLJ = this.LJJ;
        if (pairLJ == null) {
            pairLJ = LJ(view);
        }
        float fFloatValue = ((Number) pairLJ.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pairLJ.getSecond()).floatValue();
        view.setPivotX(fFloatValue);
        view.setPivotY(fFloatValue2);
        00fM.qc(view, f2);
        00fM.Rc(view, f2);
        float f3 = 1.0f - f;
        00fM.R4(view, f3);
        if (view2 != null) {
            C97920Lox c97920Lox = (C97920Lox) this.LJI.invoke();
            if (c97920Lox != null) {
                float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
                c97920Lox.LJ = EnumC97930Loy.THOUGHT;
                ConstraintLayout constraintLayout = c97920Lox.LIZLLL;
                if ((constraintLayout != null || (constraintLayout = c97920Lox.LIZ) != null) && (viewPropertyAnimatorAnimate = constraintLayout.animate()) != null) {
                    viewPropertyAnimatorAnimate.cancel();
                }
                00fM.LJLLILLLL(0, view2);
                c97920Lox.LIZJ.setDisplayedChild(1);
                00fM.LJLLILLLL(0, c97920Lox.LIZJ);
                if (constraintLayout != null) {
                    00fM.Id(constraintLayout, c97920Lox.LIZIZ(view2) * (1.0f - fLJ));
                }
            }
            if (!view2.isLaidOut() || view2.getWidth() <= 0) {
                00fM.R4(view2, 0.0f);
            } else {
                Pair<Float, Float> pairLJFF = LJFF(view2);
                float fFloatValue3 = ((Number) pairLJFF.getFirst()).floatValue();
                float fFloatValue4 = ((Number) pairLJFF.getSecond()).floatValue();
                view2.setPivotX(fFloatValue3);
                view2.setPivotY(fFloatValue4);
                float f4 = (0.8f * f) + 0.2f;
                00fM.qc(view2, f4);
                00fM.Rc(view2, f4);
                00fM.R4(view2, f);
            }
        }
        View view3 = this.LJIILL;
        if (view3 != null) {
            int i = (int) (this.LJJIIJ * f3);
            LJIIJJI(i >= 0 ? i : 0, view3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Float, java.lang.Float> LJ(android.view.View r9) {
        /*
            r8 = this;
            r2 = 2
            int[] r3 = new int[r2]
            r9.getLocationInWindow(r3)
            kotlin.jvm.functions.Function0<android.view.View> r0 = r8.LIZIZ
            java.lang.Object r5 = r0.invoke()
            android.view.View r5 = (android.view.View) r5
            r4 = 1073741824(0x40000000, float:2.0)
            r7 = 0
            if (r5 == 0) goto L64
            int[] r0 = new int[r2]
            r5.getLocationInWindow(r0)
            r0 = r0[r7]
            float r1 = (float) r0
            int r0 = r5.getWidth()
            float r0 = (float) r0
            float r0 = r0 / r4
            float r1 = r1 + r0
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            if (r0 == 0) goto L64
            float r6 = r0.floatValue()
        L2c:
            android.view.View r0 = r8.LIZ
            android.view.View r1 = r0.getRootView()
            r0 = 2131367252(0x7f0a1554, float:1.835442E38)
            android.view.View r1 = r1.findViewById(r0)
            r5 = 1
            if (r1 == 0) goto L60
            int[] r0 = new int[r2]
            r1.getLocationInWindow(r0)
            r0 = r0[r5]
            float r4 = (float) r0
            int r0 = r1.getHeight()
            float r0 = (float) r0
            float r4 = r4 + r0
        L4a:
            kotlin.Pair r2 = new kotlin.Pair
            r0 = r3[r7]
            float r0 = (float) r0
            float r6 = r6 - r0
            java.lang.Float r1 = java.lang.Float.valueOf(r6)
            r0 = r3[r5]
            float r0 = (float) r0
            float r4 = r4 - r0
            java.lang.Float r0 = java.lang.Float.valueOf(r4)
            r2.<init>(r1, r0)
            return r2
        L60:
            r0 = r3[r5]
            float r4 = (float) r0
            goto L4a
        L64:
            r0 = r3[r7]
            float r1 = (float) r0
            int r0 = r9.getWidth()
            float r6 = (float) r0
            float r6 = r6 / r4
            float r6 = r6 + r1
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TJC.LJ(android.view.View):kotlin.Pair");
    }

    public final Pair<Float, Float> LJFF(View view) {
        view.getLocationInWindow(new int[2]);
        Integer numValueOf = Integer.valueOf(view.getWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : view.getMeasuredWidth();
        Integer numValueOf2 = Integer.valueOf(view.getHeight());
        int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : view.getMeasuredHeight();
        float pivotX = r5[0] - ((view.getPivotX() * (1.0f - view.getScaleX())) + view.getTranslationX());
        Float f = (Float) this.LIZJ.invoke();
        return new Pair<>(Float.valueOf((f != null ? f.floatValue() : (iIntValue / 2.0f) + pivotX) - pivotX), Float.valueOf((r5[1] + (iIntValue2 / 2.0f)) - r5[1]));
    }

    public final void LJI() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator interpolator;
        this.LJJIFFI = true;
        this.LJJ = null;
        this.LJIL = 0.0f;
        View view = this.LJIILIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LJIIL;
        if (view2 != null) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view2.animate();
            if (viewPropertyAnimatorAnimate2 != null) {
                viewPropertyAnimatorAnimate2.cancel();
            }
            00fM.LJLLILLLL(8, view2);
            LJIIIZ(view2);
        }
        FrameLayout frameLayout = this.LJIILJJIL;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        View view3 = (View) this.LIZLLL.invoke();
        if (view3 != null) {
            C97920Lox c97920Lox = (C97920Lox) this.LJI.invoke();
            if (c97920Lox != null) {
                c97920Lox.LJ = EnumC97930Loy.THOUGHT;
                ConstraintLayout constraintLayout = c97920Lox.LIZLLL;
                if (constraintLayout == null) {
                    constraintLayout = c97920Lox.LIZ;
                }
                00fM.LJLLILLLL(0, view3);
                c97920Lox.LIZJ.setDisplayedChild(1);
                00fM.LJLLILLLL(0, c97920Lox.LIZJ);
                if (constraintLayout != null && (viewPropertyAnimatorAnimate = constraintLayout.animate()) != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate.translationY(0.0f)) != null && (duration = viewPropertyAnimatorTranslationY.setDuration(150L)) != null && (interpolator = duration.setInterpolator((Interpolator) c97920Lox.LJI.getValue())) != null) {
                    interpolator.start();
                }
            }
            LJIIJ(view3);
            00fM.R4(view3, 1.0f);
            00fM.qc(view3, 1.0f);
            00fM.Rc(view3, 1.0f);
        }
        LJIIL(0);
    }

    public final void LJII() {
        this.LJIL = 0.0f;
        this.LJJ = null;
        View view = (View) this.LIZLLL.invoke();
        if (view != null) {
            C97920Lox c97920Lox = (C97920Lox) this.LJI.invoke();
            if (c97920Lox != null) {
                c97920Lox.LJI();
                c97920Lox.LJFF(view);
            }
            LJIIJ(view);
            00fM.R4(view, 0.0f);
        }
        View view2 = this.LJIIL;
        if (view2 != null) {
            LJIIIZ(view2);
            00fM.LJLLILLLL(0, view2);
        }
        int i = this.LJJIIJ;
        if (i > 0) {
            LJIIL(i);
        }
    }

    public final void LJIIIIZZ() {
        EnumC97900Lov enumC97900Lov = this.LJIJJ;
        if (enumC97900Lov == null) {
            return;
        }
        this.LJIJJ = null;
        if (enumC97900Lov == this.LJIJI) {
            return;
        }
        LIZJ(enumC97900Lov);
    }

    public final void LJIIIZ(View view) {
        0Iu2 r0 = this.LJIIZILJ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LJIIZILJ = null;
        view.animate().cancel();
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.R4(view, 1.0f);
    }

    public final void LJIIJ(View view) {
        0Iu2 r0 = this.LJIILLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LJIILLIIL = null;
        view.animate().cancel();
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.Id(view, 0.0f);
    }

    public final void LJIIL(int i) {
        ValueAnimator valueAnimator = this.LJJIII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJJIII = null;
        View view = this.LJIILL;
        if (view != null) {
            LJIIJJI(i, view);
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [X.0K44, android.view.View, android.widget.TextView] */
    public final void LJIILIIL(boolean z) {
        FrameLayout.LayoutParams layoutParams;
        String strLJI;
        SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundViewFindViewById;
        FrameLayout frameLayout = this.LJIILJJIL;
        if (frameLayout != null) {
            LJIILJJIL(frameLayout);
        } else {
            ViewGroup viewGroup = (ViewGroup) this.LIZ.getRootView().findViewById(2131367249);
            if (viewGroup == null) {
                return;
            }
            if (this.LJIILIIL == null) {
                View view = new View(viewGroup.getContext());
                00fM.U5(view, new FrameLayout.LayoutParams(-1, -1));
                00fM.LJLLILLLL(8, view);
                view.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 8));
                this.LJIILIIL = view;
                viewGroup.addView(view);
            }
            frameLayout = new FrameLayout(viewGroup.getContext());
            00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
            00fM.LJLLL(8, frameLayout);
            frameLayout.setClipChildren(false);
            frameLayout.setClipToPadding(false);
            LJIILJJIL(frameLayout);
            viewGroup.addView(frameLayout);
            this.LJIILJJIL = frameLayout;
        }
        ThoughtInfo thoughtInfo = (ThoughtInfo) this.LJ.invoke();
        if (thoughtInfo == null) {
            return;
        }
        if (this.LJIIL == null) {
            View viewXe = 00fM.xe(2131562685, 00fM.gf(this.LIZ.getContext()), frameLayout, false);
            this.LJIIL = viewXe;
            frameLayout.addView(viewXe, new FrameLayout.LayoutParams(-1, -2));
            View view2 = this.LJIIL;
            if (view2 != null && (socialThoughtBaseBubbleBackgroundViewFindViewById = view2.findViewById(2131396498)) != null) {
                socialThoughtBaseBubbleBackgroundViewFindViewById.setBubbleShape(0JZa.TOP_LARGE);
                Integer numLIZJ = 04Ct.LIZJ(2131100586, socialThoughtBaseBubbleBackgroundViewFindViewById.getContext());
                socialThoughtBaseBubbleBackgroundViewFindViewById.setFillColor(numLIZJ != null ? numLIZJ.intValue() : -1);
                socialThoughtBaseBubbleBackgroundViewFindViewById.setBubbleAnchor(0JZc.NONE);
                socialThoughtBaseBubbleBackgroundViewFindViewById.setReserveShadowOutset(true);
            }
            View view3 = this.LJIIL;
            if (view3 != null) {
                float f = 05Ch.LIZLLL(view3.getContext()) ? -1.0f : 1.0f;
                View viewFindViewById = view3.findViewById(2131396498);
                if (viewFindViewById != null) {
                    00fM.qc(viewFindViewById, f);
                }
                View viewFindViewById2 = view3.findViewById(2131396499);
                if (viewFindViewById2 != null) {
                    00fM.qc(viewFindViewById2, f);
                }
            }
            View view4 = this.LJIIL;
            if (view4 != null) {
                View viewFindViewById3 = view4.findViewById(2131396498);
                if (viewFindViewById3 != null) {
                    viewFindViewById3.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 9));
                }
                View viewFindViewById4 = view4.findViewById(2131396519);
                if (viewFindViewById4 != null) {
                    00fM.L7(new ACListenerS119S0100000_40_I1(this, 96), viewFindViewById4);
                }
            }
        }
        View view5 = this.LJIIL;
        if (view5 != null) {
            TextView textView = (TextView) view5.findViewById(2131396504);
            ?? r3 = (C0K44) view5.findViewById(2131396497);
            View viewFindViewById5 = view5.findViewById(2131396519);
            if (viewFindViewById5 != null) {
                00fM.LJLLILLLL(((Boolean) this.LJIIJJI.invoke()).booleanValue() ? 0 : 8, viewFindViewById5);
            }
            if (textView != null) {
                String string = view5.getContext().getString(2131854441);
                Long l = thoughtInfo.createTimeMs;
                if (l == null || l.longValue() <= 0 || (strLJI = 0Jab.LJI(l.longValue())) == null) {
                    strLJI = "";
                }
                C07020GEz c07020GEz = new C07020GEz();
                c07020GEz.LIZ.append(string);
                if (strLJI.length() > 0) {
                    c07020GEz.LIZIZ(" · ");
                    c07020GEz.LIZLLL(strLJI);
                }
                textView.setText((CharSequence) c07020GEz.LIZ);
            }
            if (r3 != 0) {
                r3.setGravity(8388627);
                r3.setTextAlignment(5);
                r3.setFontStepOnOverflow(true);
                r3.setAutoSizeSteps(this.LJJIIJZLJL);
                C308691P0x.LIZIZ(r3, thoughtInfo.textContent, thoughtInfo.validMentions(), "chat", thoughtInfo.thoughtId, thoughtInfo.authorUid, "chat_header_thought_bubble", null, C0K6W.LIZIZ(thoughtInfo), 128);
            }
            ViewGroup.LayoutParams layoutParams2 = view5.getLayoutParams();
            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.width = -1;
                layoutParams.height = -2;
                00fM.U5(view5, layoutParams);
            }
            view5.requestLayout();
        }
        View view6 = this.LJIILIIL;
        if (view6 != null) {
            00fM.LJLLILLLL(0, view6);
        }
        00fM.LJLLJ(0, frameLayout);
        View view7 = this.LJIIL;
        if (view7 != null) {
            00fM.LJLLILLLL(4, view7);
        }
        View view8 = this.LJIIL;
        if (view8 == null) {
            return;
        }
        view8.addOnLayoutChangeListener(new ACListenerS289S0200000_36_I1(view8, new AwS43S0310000_17_I1(this, view8, frameLayout, z, 0), 0));
        view8.requestLayout();
    }

    public final void LJIILJJIL(FrameLayout frameLayout) {
        07lr r0;
        049q r1 = 04mY.LIZJ(04aU.LJ(this.LIZ, (String) null), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        if (!(ability instanceof IChatWallpaperAbility)) {
            ability = null;
        }
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
        if (iChatWallpaperAbility != null && (r0 = iChatWallpaperAbility.CF1()) != null && ((Boolean) r0.getValue()).booleanValue()) {
            ValueAnimator valueAnimator = this.LJJIII;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LJJIII = null;
            View view = this.LJIILL;
            if (view != null) {
                00fM.LJJJJZI(view, frameLayout);
            }
            this.LJIILL = null;
            this.LJJIIJ = 0;
            return;
        }
        if (this.LJIILL != null) {
            return;
        }
        View view2 = new View(frameLayout.getContext());
        00fM.U5(view2, new FrameLayout.LayoutParams(-1, 0, 8388659));
        Context context = frameLayout.getContext();
        C97550LoM.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(C97550LoM.LIZLLL, context);
        if (numLIZJ != null) {
            view2.setBackgroundColor(numLIZJ.intValue());
        }
        frameLayout.addView(view2, 0);
        this.LJIILL = view2;
    }
}
