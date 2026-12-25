package X;

import Y.ARunnableS85S0100000_36_I1;
import Y.AfS91S0300000_36_I1;
import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTicketIconUrlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.NormalAnimationValue;
import com.bytedance.android.livesdk.livesetting.linkmic.PathAnimationValue;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Kn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229451Kn3 {
    public ViewGroup LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final String LIZLLL;
    public final C038Y<String, Integer, String, Unit> LJ;
    public 17Zw<01de> LJFF;
    public 0Oz8 LJI;
    public 01de LJII;
    public final Map<String, 00Qx> LJIIIIZZ = new LinkedHashMap();
    public InterfaceC034103Bu LJIIIZ;

    public C229451Kn3(ViewGroup viewGroup, View view, C038L c038l, String str, C038Y c038y) {
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        this.LIZJ = c038l;
        this.LIZLLL = str;
        this.LJ = c038y;
    }

    public static Pair LJFF(String str) {
        if (str == null) {
            return new Pair(0, 0);
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"_"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 2) {
            return new Pair(0, 0);
        }
        Integer numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
        Integer numValueOf = Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : 0);
        Integer numLJIIJJI2 = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
        return new Pair(numValueOf, Integer.valueOf(numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0));
    }

    public final 1SRB LIZ(final 0Oz8 r5, final Long l, Long l2) {
        0Mxw r0;
        C651708tt c651708ttLJJIJIL = 06pK.LJII(new 0ION() { // from class: X.1Kj3
            public final void subscribe(0IOL<Unit> r4) {
                ViewPropertyAnimator viewPropertyAnimatorAnimate;
                ViewPropertyAnimator viewPropertyAnimatorAlpha;
                View view = this.LL.LIZJ;
                if (view == null || (viewPropertyAnimatorAnimate = view.animate()) == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(0.0f)) == null) {
                    return;
                }
                Long l3 = l;
                ViewPropertyAnimator duration = viewPropertyAnimatorAlpha.setDuration(l3 != null ? l3.longValue() : 200L);
                if (duration != null) {
                    final C229451Kn3 c229451Kn3 = this.LL;
                    final 0IOM r42 = (0IOM) r4;
                    ViewPropertyAnimator listener = duration.setListener(new 0rug() { // from class: X.1Kj4
                        public final void onAnimationCancel(Animator animator) {
                            c229451Kn3.LIZLLL("createIconChangeAnimation fade onAnimationCancel");
                            r42.onError(new Throwable("cancel"));
                        }

                        public final void onAnimationEnd(Animator animator) {
                            c229451Kn3.LIZLLL("createIconChangeAnimation fade onAnimationEnd");
                            r42.onSuccess(Unit.LIZ);
                        }
                    });
                    if (listener != null) {
                        listener.start();
                    }
                }
            }
        }).LJJIJIL(04oH.LIZIZ());
        C651708tt c651708ttLJJIJIL2 = 06pK.LJII(new 0Oz7(r5, this, l2)).LJJIJIL(04oH.LIZIZ());
        if (r5.LIZIZ == null) {
            LIZLLL("createBgAnimation return as bgColor is null");
            r0 = 06pK.LJIL(Unit.LIZ);
        } else {
            final Long l3 = null;
            r0 = 06pK.LJII(new 0ION() { // from class: X.1Kn0
                public final void subscribe(0IOL<Unit> r11) {
                    GradientDrawable gradientDrawable;
                    int[] colors;
                    View view = this.LIZIZ;
                    Drawable background = view != null ? view.getBackground() : null;
                    if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null || (colors = gradientDrawable.getColors()) == null || colors.length == 0) {
                        r11.onSuccess(Unit.LIZ);
                        this.LIZLLL("createBgAnimation not animation");
                        return;
                    }
                    this.LIZLLL("createBgAnimation initAnimation");
                    final ArgbEvaluator argbEvaluator = new ArgbEvaluator();
                    final C03KK c03kk = new C03KK();
                    final C03KK c03kk2 = new C03KK();
                    if (colors.length == 1) {
                        int i = colors[0];
                        c03kk.element = i;
                        c03kk2.element = i;
                    } else {
                        c03kk.element = colors[0];
                        c03kk2.element = colors[1];
                    }
                    final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    Long l4 = l3;
                    valueAnimatorOfFloat.setDuration(l4 != null ? l4.longValue() : 300L);
                    final 0IOM r112 = (0IOM) r11;
                    valueAnimatorOfFloat.addListener(new 0rug() { // from class: X.1Kn2
                        public final void onAnimationCancel(Animator animator) {
                            r112.onSuccess(Unit.LIZ);
                            valueAnimatorOfFloat.removeAllUpdateListeners();
                        }

                        public final void onAnimationEnd(Animator animator) {
                            r112.onSuccess(Unit.LIZ);
                            valueAnimatorOfFloat.removeAllUpdateListeners();
                        }
                    });
                    final 0Oz8 r7 = r5;
                    final C229451Kn3 c229451Kn3 = this;
                    valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Kn1
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            Object objEvaluate = argbEvaluator.evaluate(valueAnimator.getAnimatedFraction(), Integer.valueOf(c03kk.element), r7.LIZIZ);
                            Integer num = objEvaluate instanceof Integer ? (Integer) objEvaluate : null;
                            Object objEvaluate2 = argbEvaluator.evaluate(valueAnimator.getAnimatedFraction(), Integer.valueOf(c03kk2.element), r7.LIZIZ);
                            Integer num2 = objEvaluate2 instanceof Integer ? (Integer) objEvaluate2 : null;
                            if (num == null || num2 == null) {
                                return;
                            }
                            GradientDrawable gradientDrawable2 = new GradientDrawable();
                            C229451Kn3 c229451Kn32 = c229451Kn3;
                            gradientDrawable2.setColors(new int[]{num.intValue(), num2.intValue()});
                            gradientDrawable2.setShape(0);
                            gradientDrawable2.setCornerRadius((int) 050n.LIZIZ(57.0f));
                            View view2 = c229451Kn32.LIZIZ;
                            if (view2 != null) {
                                view2.setBackground(gradientDrawable2);
                            }
                        }
                    });
                    valueAnimatorOfFloat.start();
                }
            }).LJJIJIL(04oH.LIZIZ());
        }
        return 06pK.LJI(c651708ttLJJIJIL, C230541Koo.LIZ(c651708ttLJJIJIL2, r0));
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [T, X.03Bu] */
    /* JADX WARN: Type inference failed for: r0v66, types: [T, X.03Bu] */
    public final boolean LIZIZ(final 0Oz8 r11, String str) {
        Integer num;
        Integer num2;
        0Mxw r5;
        LinkMicTicketIconUrlSetting.AnimationValue animationInfo = LinkMicTicketIconUrlSetting.INSTANCE.getAnimationInfo(r11.LIZ);
        if (animationInfo == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleAnimation, animationTask = ");
        sbLIZ.append(r11);
        sbLIZ.append(", source = ");
        sbLIZ.append(str);
        LIZLLL(02y4.LIZIZ(sbLIZ));
        String str2 = animationInfo.type;
        Long lValueOf = null;
        if (Intrinsics.LJI(str2, "path")) {
            final PathAnimationValue pathAnimationValue = animationInfo.pathValue;
            if (pathAnimationValue == null) {
                return false;
            }
            Float f = pathAnimationValue.endFlyProgress;
            float fFloatValue = f != null ? f.floatValue() : 1.0f;
            Float f2 = pathAnimationValue.startFlyProgress;
            if (fFloatValue < (f2 != null ? f2.floatValue() : 0.0f)) {
                r5 = 06pK.LJIL(Boolean.TRUE);
            } else {
                Pair pair = new Pair(Integer.valueOf(this.LIZ.getWidth()), Integer.valueOf(this.LIZ.getHeight()));
                float f3 = pathAnimationValue.w / pathAnimationValue.h;
                final Pair pair2 = f3 > this.LIZ.getWidth() / this.LIZ.getHeight() ? new Pair(pair.getFirst(), Integer.valueOf((int) (((Number) pair.getFirst()).floatValue() / f3))) : new Pair(Integer.valueOf((int) (((Number) pair.getSecond()).floatValue() * f3)), pair.getSecond());
                C651708tt c651708ttLJJIJIL = 06pK.LJII(new 0ION() { // from class: X.1Kiu
                    /* JADX WARN: Removed duplicated region for block: B:41:0x0129  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void subscribe(X.0IOL<X.01de> r18) {
                        /*
                            Method dump skipped, instructions count: 338
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C226881Kiu.subscribe(X.0IOL):void");
                    }
                }).LJJIJIL(04oH.LIZIZ());
                Float f4 = pathAnimationValue.endFlyProgress;
                final float fFloatValue2 = f4 != null ? f4.floatValue() : 1.0f;
                r5 = c651708ttLJJIJIL.LJIJ(new C03CB() { // from class: X.1Kiy
                    @Override // X.C03CB
                    public final Object apply(Object obj) {
                        final 01de r2 = (01de) obj;
                        this.LL.LIZLLL("handleAnimation step2 start");
                        final Pair<Integer, Integer> pair3 = pair2;
                        final PathAnimationValue pathAnimationValue2 = pathAnimationValue;
                        final float f5 = fFloatValue2;
                        final C229451Kn3 c229451Kn3 = this.LL;
                        return 06pK.LJII(new 0ION() { // from class: X.1Kix
                            public final void subscribe(0IOL<01de> r10) {
                                if (((Number) pair3.getFirst()).intValue() == 0 || ((Number) pair3.getSecond()).intValue() == 0) {
                                    r10.onError(new Throwable("lottieAnimationView.width is 0"));
                                    return;
                                }
                                01de r22 = r2;
                                Float f6 = pathAnimationValue2.startFlyProgress;
                                r22.setMinAndMaxProgress(f6 != null ? f6.floatValue() : 0.0f, f5);
                                float fIntValue = (((Number) pair3.getFirst()).intValue() * (pathAnimationValue2.endSize != null ? r0.intValue() : 0)) / pathAnimationValue2.w;
                                int[] iArr = new int[2];
                                r2.getLocationOnScreen(iArr);
                                int[] iArr2 = new int[2];
                                View view = c229451Kn3.LIZJ;
                                if (view != null) {
                                    view.getLocationOnScreen(iArr2);
                                }
                                int i = iArr2[0];
                                View view2 = c229451Kn3.LIZJ;
                                float width = i + ((view2 != null ? view2.getWidth() : 0) / 2);
                                float f7 = iArr[0];
                                C229451Kn3 c229451Kn32 = c229451Kn3;
                                String str3 = pathAnimationValue2.endPos;
                                c229451Kn32.getClass();
                                final float fIntValue2 = width - (f7 + ((((Number) C229451Kn3.LJFF(str3).getFirst()).intValue() * ((Number) pair3.getFirst()).floatValue()) / pathAnimationValue2.w));
                                int i2 = iArr2[1];
                                View view3 = c229451Kn3.LIZJ;
                                float height = i2 + ((view3 != null ? view3.getHeight() : 0) / 2);
                                float f8 = iArr[1];
                                C229451Kn3 c229451Kn33 = c229451Kn3;
                                String str4 = pathAnimationValue2.endPos;
                                c229451Kn33.getClass();
                                final float fIntValue3 = height - (f8 + ((((Number) C229451Kn3.LJFF(str4).getSecond()).intValue() * ((Number) pair3.getSecond()).floatValue()) / pathAnimationValue2.h));
                                final float width2 = (c229451Kn3.LIZJ != null ? r0.getWidth() : 1) / fIntValue;
                                01de r7 = r2;
                                C229451Kn3 c229451Kn34 = c229451Kn3;
                                String str5 = pathAnimationValue2.endPos;
                                c229451Kn34.getClass();
                                int iIntValue = ((Number) C229451Kn3.LJFF(str5).getFirst()).intValue();
                                r7.setPivotX(((iIntValue + ((pathAnimationValue2.endSize != null ? r0.intValue() : 0) / 2)) / pathAnimationValue2.w) * ((Number) pair3.getFirst()).floatValue());
                                01de r72 = r2;
                                C229451Kn3 c229451Kn35 = c229451Kn3;
                                String str6 = pathAnimationValue2.endPos;
                                c229451Kn35.getClass();
                                int iIntValue2 = ((Number) C229451Kn3.LJFF(str6).getSecond()).intValue();
                                r72.setPivotY(((iIntValue2 + ((pathAnimationValue2.endSize != null ? r0.intValue() : 0) / 2)) / pathAnimationValue2.h) * ((Number) pair3.getSecond()).floatValue());
                                C229451Kn3 c229451Kn36 = c229451Kn3;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("handleAnimation step2 start lottieAnimationView.width:");
                                sbLIZ2.append(((Number) pair3.getFirst()).intValue());
                                sbLIZ2.append(" lottieAnimationView.pivotX:");
                                sbLIZ2.append(r2.getPivotX());
                                sbLIZ2.append("  translateX:");
                                sbLIZ2.append(fIntValue2);
                                sbLIZ2.append(" translateY:");
                                sbLIZ2.append(fIntValue3);
                                c229451Kn36.LIZLLL(02y4.LIZIZ(sbLIZ2));
                                final 01de r0 = r2;
                                r0.addAnimatorUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1Kim
                                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                        float animatedFraction = 1.0f - ((1.0f - width2) * valueAnimator.getAnimatedFraction());
                                        if (!Float.isNaN(animatedFraction)) {
                                            00fM.xc(r0, animatedFraction);
                                            00fM.Xc(r0, animatedFraction);
                                        }
                                        00fM.rd(r0, fIntValue2 * valueAnimator.getAnimatedFraction());
                                        00fM.Od(r0, fIntValue3 * valueAnimator.getAnimatedFraction());
                                    }
                                });
                                final 01de r3 = r2;
                                final C229451Kn3 c229451Kn37 = c229451Kn3;
                                final 0IOM r02 = (0IOM) r10;
                                r3.addAnimatorListener(new 0rug() { // from class: X.1Kiw
                                    /* JADX WARN: Multi-variable type inference failed */
                                    public final void onAnimationCancel(Animator animator) {
                                        c229451Kn37.LIZLLL("handleAnimation step2 onAnimationCancel");
                                        01de r1 = r3;
                                        r02.onSuccess(r1);
                                        r1.removeAnimatorListener(this);
                                    }

                                    /* JADX WARN: Multi-variable type inference failed */
                                    public final void onAnimationEnd(Animator animator) {
                                        c229451Kn37.LIZLLL("handleAnimation  step2 onAnimationEnd");
                                        01de r1 = r3;
                                        r02.onSuccess(r1);
                                        r1.removeAnimatorListener(this);
                                    }
                                });
                                if (r2.getComposition() == null) {
                                    r10.onError(new Throwable("step 2 lottie res is null"));
                                    return;
                                }
                                01de r1 = r2;
                                r1.getDrawable().setVisible(true, false);
                                r1.playAnimation();
                            }
                        }).LJJIJIL(04oH.LIZIZ());
                    }
                }).LJIJ(new C03CB() { // from class: X.1Kj2
                    @Override // X.C03CB
                    public final Object apply(Object obj) {
                        final 01de r52 = (01de) obj;
                        final C229451Kn3 c229451Kn3 = this.LL;
                        final float f5 = fFloatValue2;
                        final PathAnimationValue pathAnimationValue2 = pathAnimationValue;
                        return 06pK.LJII(new 0ION() { // from class: X.1Kj0
                            public final void subscribe(0IOL<Boolean> r7) {
                                c229451Kn3.LIZLLL("handleAnimation endStep create");
                                if (f5 == 1.0f) {
                                    C229451Kn3 c229451Kn32 = c229451Kn3;
                                    01de r1 = r52;
                                    c229451Kn32.getClass();
                                    0H7a.LJJL(r1);
                                    0H7a.LJLLILLLL(r1, false);
                                    17Zw<01de> r0 = c229451Kn32.LJFF;
                                    if (r0 != null) {
                                        r0.LIZ(r1);
                                    }
                                    r7.onSuccess(Boolean.TRUE);
                                    return;
                                }
                                01de r12 = r52;
                                Float f6 = pathAnimationValue2.endFlyProgress;
                                r12.setMinAndMaxProgress(f6 != null ? f6.floatValue() : 1.0f, 1.0f);
                                final 01de r4 = r52;
                                final C229451Kn3 c229451Kn33 = c229451Kn3;
                                final 0IOM r02 = (0IOM) r7;
                                r4.addAnimatorListener(new 0rug() { // from class: X.1Kj1
                                    /* JADX WARN: Multi-variable type inference failed */
                                    public final void onAnimationCancel(Animator animator) {
                                        c229451Kn33.LIZLLL("handleAnimation endStep onAnimationCancel");
                                        r4.removeAnimatorListener(this);
                                        C229451Kn3 c229451Kn34 = c229451Kn33;
                                        01de r13 = r4;
                                        c229451Kn34.getClass();
                                        0H7a.LJJL(r13);
                                        0H7a.LJLLILLLL(r13, false);
                                        17Zw<01de> r03 = c229451Kn34.LJFF;
                                        if (r03 != null) {
                                            r03.LIZ(r13);
                                        }
                                        r02.onSuccess(Boolean.TRUE);
                                    }

                                    /* JADX WARN: Multi-variable type inference failed */
                                    public final void onAnimationEnd(Animator animator) {
                                        c229451Kn33.LIZLLL("handleAnimation endStep onAnimationEnd");
                                        r4.removeAnimatorListener(this);
                                        C229451Kn3 c229451Kn34 = c229451Kn33;
                                        01de r13 = r4;
                                        c229451Kn34.getClass();
                                        0H7a.LJJL(r13);
                                        0H7a.LJLLILLLL(r13, false);
                                        17Zw<01de> r03 = c229451Kn34.LJFF;
                                        if (r03 != null) {
                                            r03.LIZ(r13);
                                        }
                                        r02.onSuccess(Boolean.TRUE);
                                    }
                                });
                                if (r52.getComposition() != null) {
                                    c229451Kn3.LIZLLL("handleAnimation endStep safePlayAnimation");
                                    01de r13 = r52;
                                    r13.getDrawable().setVisible(true, false);
                                    r13.playAnimation();
                                    return;
                                }
                                r7.onError(new Throwable("lottie res is null"));
                                C229451Kn3 c229451Kn34 = c229451Kn3;
                                01de r14 = r52;
                                c229451Kn34.getClass();
                                0H7a.LJJL(r14);
                                0H7a.LJLLILLLL(r14, false);
                                17Zw<01de> r03 = c229451Kn34.LJFF;
                                if (r03 != null) {
                                    r03.LIZ(r14);
                                }
                            }
                        });
                    }
                }).LJJIJIL(04oH.LIZIZ());
            }
            1SRB r1 = LIZ(r11, null, null);
            C03KJ c03kj = new C03KJ();
            final AwS248S0300000_36_I1 awS248S0300000_36_I1 = new AwS248S0300000_36_I1(c03kj, (C03KJ<InterfaceC034103Bu>) this, (C229451Kn3) r11, (0Oz8) 10);
            0Dag r4 = 06pK.LJI(r5, new 1SRK(r1)).LJIIJ(04oH.LIZIZ());
            AfS91S0300000_36_I1 afS91S0300000_36_I1 = new AfS91S0300000_36_I1(awS248S0300000_36_I1, this, r11, 4);
            C03CM c03cm = C03C9.LIZLLL;
            C03CK c03ck = C03C9.LIZJ;
            c03kj.element = r4.LIZJ(c03cm, afS91S0300000_36_I1, c03ck).LIZJ(c03cm, c03cm, new C03CI() { // from class: X.1Kn4
                @Override // X.C03CI
                public final void run() {
                    this.LIZ.LIZLLL("handleAnimation, PATH_ANIMATION_TYPE success");
                    HandlerHook.viewRemoveCallbacks(this.LIZ.LIZ, new ARunnableS85S0100000_36_I1(awS248S0300000_36_I1, 35));
                    this.LIZ.LJIIIZ = null;
                    this.LIZ.LJ(r11);
                }
            }).LJIILJJIL(c03cm, C03C9.LJFF, c03ck, 0JkF.INSTANCE);
            HandlerHook.viewPostDelay(this.LIZ, new ARunnableS85S0100000_36_I1(awS248S0300000_36_I1, 35), 10000L);
            this.LJIIIZ = (InterfaceC034103Bu) c03kj.element;
        } else {
            if (!Intrinsics.LJI(str2, "normal")) {
                return false;
            }
            NormalAnimationValue normalAnimationValue = animationInfo.normalValue;
            Long lValueOf2 = (normalAnimationValue == null || (num2 = normalAnimationValue.disappearDuration) == null) ? null : Long.valueOf(num2.intValue());
            NormalAnimationValue normalAnimationValue2 = animationInfo.normalValue;
            if (normalAnimationValue2 != null && (num = normalAnimationValue2.appearDuration) != null) {
                lValueOf = Long.valueOf(num.intValue());
            }
            1SRB r42 = LIZ(r11, lValueOf2, lValueOf);
            C03KJ c03kj2 = new C03KJ();
            AwS248S0300000_36_I1 awS248S0300000_36_I12 = new AwS248S0300000_36_I1(c03kj2, (C03KJ<InterfaceC034103Bu>) this, (C229451Kn3) r11, (0Oz8) 11);
            ?? LJJIIZI = new 1SRK(r42).LJJI(04oH.LIZIZ()).LJIILIIL(new AfS91S0300000_36_I1(awS248S0300000_36_I12, this, r11, 5)).LJIILLIIL(new AfS91S0300000_36_I1(awS248S0300000_36_I12, this, r11, 6)).LJJIIZI();
            c03kj2.element = LJJIIZI;
            this.LJIIIZ = LJJIIZI;
            HandlerHook.viewPostDelay(this.LIZ, new ARunnableS85S0100000_36_I1(awS248S0300000_36_I12, 35), 10000L);
        }
        return true;
    }

    public final boolean LIZJ(Integer num, String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleFanTicketEvent() called with: iconUrl = ");
        sbLIZ.append(str);
        LIZLLL(02y4.LIZIZ(sbLIZ));
        0Oz8 r2 = new 0Oz8(str2, num, str, str3);
        InterfaceC034103Bu interfaceC034103Bu = this.LJIIIZ;
        if (interfaceC034103Bu == null || interfaceC034103Bu.isDisposed()) {
            return LIZIZ(r2, "handleFanTicketEvent");
        }
        LIZLLL("updateToBeExecutedAnimation");
        this.LJI = r2;
        return true;
    }

    public final void LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaskPointExpressionHelper_");
        sbLIZ.append(this.LIZLLL);
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), str);
    }

    public final void LJ(0Oz8 r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnimationFinish, animationTask = ");
        sbLIZ.append(r6);
        LIZLLL(02y4.LIZIZ(sbLIZ));
        LIZLLL("clearShowingAnimationView");
        01de r0 = this.LJII;
        if (r0 != null) {
            r0.clearAnimation();
        }
        01de r02 = this.LJII;
        if (r02 != null) {
            0H7a.LJJL(r02);
        }
        01de r1 = this.LJII;
        if (r1 != null) {
            0H7a.LJLLILLLL(r1, false);
        }
        this.LJII = null;
        this.LJ.invoke(r6.LIZJ, r6.LIZIZ, r6.LIZLLL);
        0Oz8 r03 = this.LJI;
        if (r03 != null && Intrinsics.LJI(r6, r03)) {
            LIZLLL("onAnimationFinish not extra animation");
            this.LJI = null;
        } else {
            0Oz8 r12 = this.LJI;
            if (r12 != null) {
                LIZIZ(r12, "onAnimationFinish");
            }
        }
    }
}
