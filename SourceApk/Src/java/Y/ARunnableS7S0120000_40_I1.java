package Y;

import X.00fM;
import X.02xm;
import X.031L;
import X.04BV;
import X.05Bb;
import X.08cb;
import X.08fg;
import X.0CE7;
import X.0QBp;
import X.0QBr;
import X.0n2l;
import X.1Eff;
import X.1IdA;
import X.C1T4I;
import X.C342501T2a;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.TextPaint;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS7S0120000_40_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    public ARunnableS7S0120000_40_I1(Object obj, boolean z, boolean z2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final void run$0(ARunnableS7S0120000_40_I1 aRunnableS7S0120000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EarlyFeedbackButtonAssem@a5ce.showButtons$5");
        try {
            aRunnableS7S0120000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EarlyFeedbackButtonAssem@a5ce.showButtons$5");
        }
        02xm.LIZIZ("EarlyFeedbackButtonAssem@a5ce.showButtons$5");
    }

    public static final void run$1(ARunnableS7S0120000_40_I1 aRunnableS7S0120000_40_I1) {
        C1T4I c1t4i = (C1T4I) aRunnableS7S0120000_40_I1.l0;
        boolean z = aRunnableS7S0120000_40_I1.z1;
        boolean z2 = aRunnableS7S0120000_40_I1.z2;
        c1t4i.getClass();
        02xm.LIZ("InfoStickerEditView@f8a3.setLegacyInfoStickerGestureRenderOptEnabled$1L");
        if (C1T4I.LJIILIIL()) {
            if (!z) {
                c1t4i.LJIIIIZZ(true);
            }
            c1t4i.LLLLIILL = z;
            c1t4i.LLLLIILLL = z2;
        } else {
            00fM.LJJLJ(C1T4I.LLLLLLIL, new ARunnableS7S0120000_40_I1(c1t4i, z, z2, 1));
        }
        02xm.LIZIZ("InfoStickerEditView@f8a3.setLegacyInfoStickerGestureRenderOptEnabled$1L");
    }

    public final void LIZ$0() {
        double d;
        int iIntValue;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (((EarlyFeedbackButtonAssem) this.l0).getContainerView().getParent() != null) {
            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = (EarlyFeedbackButtonAssem) this.l0;
            earlyFeedbackButtonAssem.LLL = earlyFeedbackButtonAssem.getContainerView().getMeasuredWidth();
            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem2 = (EarlyFeedbackButtonAssem) this.l0;
            if (earlyFeedbackButtonAssem2.LLL <= 0) {
                earlyFeedbackButtonAssem2.LLL = 05Bb.LIZJ(04BV.LIZIZ(270));
            }
            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem3 = (EarlyFeedbackButtonAssem) this.l0;
            earlyFeedbackButtonAssem3.LLLF = (earlyFeedbackButtonAssem3.LLL - 05Bb.LIZJ(04BV.LIZIZ(8))) / 2;
            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem4 = (EarlyFeedbackButtonAssem) this.l0;
            031L r13 = earlyFeedbackButtonAssem4.LLJLL;
            if (r13 != null) {
                boolean z = this.z2;
                ViewGroup.LayoutParams layoutParams = r13.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = earlyFeedbackButtonAssem4.LLLF;
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f)));
                00fM.U5(r13, layoutParams);
                r13.LJJLIIIIJ(new 0QBp(r13));
                00fM.t5(r13, 1.0f);
                d = 11.0d;
                0n2l.LIZ(r13, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
                00fM.LLLLLILLIL(r13, 0);
                r13.LJJLIIIJILLIZJL(true);
                if (z) {
                    r13.setMinTextSizePx(0CE7.LIZJ(11.0d, r13.getContext()));
                    r13.setButtonStartIcon(2130775162);
                    r13.setIconTintColor(-1);
                }
            } else {
                d = 11.0d;
            }
            final EarlyFeedbackButtonAssem earlyFeedbackButtonAssem5 = (EarlyFeedbackButtonAssem) this.l0;
            final 031L r132 = earlyFeedbackButtonAssem5.LLJLLIL;
            if (r132 != null) {
                boolean z2 = this.z2;
                ViewGroup.LayoutParams layoutParams2 = r132.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.width = earlyFeedbackButtonAssem5.LLLF;
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f)));
                00fM.U5(r132, layoutParams2);
                r132.LJJLIIIIJ(new 0QBr(r132));
                00fM.t5(r132, 1.0f);
                0n2l.LIZ(r132, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
                00fM.LLLLLILLIL(r132, 0);
                r132.LJJLIIIJILLIZJL(true);
                if (z2) {
                    r132.setMinTextSizePx(0CE7.LIZJ(d, r132.getContext()));
                    r132.setButtonStartIcon(2130775331);
                    r132.setIconTintColor(-1);
                    00fM.w3(r132.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1T2P
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            TextPaint paint;
                            Integer numValueOf;
                            CharSequence text;
                            ViewTreeObserver viewTreeObserver;
                            031L r0 = earlyFeedbackButtonAssem5.LLJLLIL;
                            if (r0 != null && (viewTreeObserver = r0.getViewTreeObserver()) != null) {
                                viewTreeObserver.removeOnGlobalLayoutListener(this);
                                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                            }
                            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem6 = earlyFeedbackButtonAssem5;
                            031L r02 = earlyFeedbackButtonAssem6.LLJLL;
                            if (r02 != null) {
                                031L r3 = r132;
                                if (r02.getTextSize() > r3.getTextSize()) {
                                    031L r1 = earlyFeedbackButtonAssem6.LLJLL;
                                    if (r1 != null) {
                                        r1.LJJLIIIJILLIZJL(false);
                                    }
                                    031L r12 = earlyFeedbackButtonAssem6.LLJLL;
                                    if (r12 != null) {
                                        r12.setTextSize(0CE7.LJII(r2, r3.getContext()));
                                    }
                                }
                            }
                            031L r03 = earlyFeedbackButtonAssem5.LLJLLIL;
                            String string = (r03 == null || (text = r03.getText()) == null) ? null : text.toString();
                            031L r04 = earlyFeedbackButtonAssem5.LLJLLIL;
                            if (r04 != null && (paint = r04.getPaint()) != null && (numValueOf = Integer.valueOf((int) paint.measureText(string))) != null) {
                                EarlyFeedbackButtonAssem earlyFeedbackButtonAssem7 = earlyFeedbackButtonAssem5;
                                031L r2 = r132;
                                numValueOf.intValue();
                                if (earlyFeedbackButtonAssem7.LLLF < numValueOf.intValue() + 30) {
                                    r2.setButtonStartIcon((Integer) null);
                                    031L r05 = earlyFeedbackButtonAssem7.LLJLL;
                                    if (r05 != null) {
                                        r05.setButtonStartIcon((Integer) null);
                                    }
                                }
                            }
                            r132.requestLayout();
                            031L r06 = earlyFeedbackButtonAssem5.LLJLL;
                            if (r06 != null) {
                                r06.requestLayout();
                            }
                        }
                    });
                }
            }
            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem6 = (EarlyFeedbackButtonAssem) this.l0;
            View view = earlyFeedbackButtonAssem6.LLJLILLLLZIIL;
            if (view != null) {
                boolean z3 = this.z1;
                ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams3.width = earlyFeedbackButtonAssem6.LLL;
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(36.0f)));
                00fM.U5(view, layoutParams3);
                00fM.R4(view, z3 ? 0.0f : 1.0f);
                00fM.LJLLILLLL(0, view);
            }
            00fM.LJLLILLLL(0, ((EarlyFeedbackButtonAssem) this.l0).getContainerView());
            if (this.z1) {
                final EarlyFeedbackButtonAssem earlyFeedbackButtonAssem7 = (EarlyFeedbackButtonAssem) this.l0;
                AnimatorSet animatorSet = earlyFeedbackButtonAssem7.LLLI;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                final View containerView = earlyFeedbackButtonAssem7.LLJLILLLLZIIL;
                if (containerView == null) {
                    containerView = earlyFeedbackButtonAssem7.getContainerView();
                }
                final View viewNt = earlyFeedbackButtonAssem7.Nt();
                ArrayList arrayList = new ArrayList();
                Integer num = earlyFeedbackButtonAssem7.LLLII;
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    ViewGroup.LayoutParams layoutParams4 = viewNt.getLayoutParams();
                    iIntValue = (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams.bottomMargin;
                }
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
                duration.setInterpolator(08cb.LIZLLL());
                duration.addUpdateListener(new 1IdA(earlyFeedbackButtonAssem7, viewNt, iIntValue));
                duration.addListener(new ALAdapterS15S0200000_35_I1(viewNt, earlyFeedbackButtonAssem7, 4));
                00fM.R4(containerView, 0.0f);
                00fM.LJLLILLLL(0, containerView);
                00fM.LJLLILLLL(0, viewNt);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(containerView, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(duration.getInterpolator());
                arrayList.add(objectAnimatorOfFloat);
                arrayList.add(duration);
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(arrayList);
                animatorSet2.addListener(new AnimatorListenerAdapter() { // from class: X.1T2S
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        earlyFeedbackButtonAssem7.Yt(viewNt);
                    }

                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        00fM.R4(containerView, 1.0f);
                        earlyFeedbackButtonAssem7.Yt(viewNt);
                        earlyFeedbackButtonAssem7.LLLI = null;
                    }
                });
                animatorSet2.start();
                earlyFeedbackButtonAssem7.LLLI = animatorSet2;
            }
            String aid = ((VideoItemParams) 08fg.LIZ((EarlyFeedbackButtonAssem) this.l0)).getAweme().getAid();
            if (aid != null) {
                ConcurrentHashMap<String, Boolean> concurrentHashMap = C342501T2a.LIZ;
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.LJI(concurrentHashMap.put(aid, bool), bool)) {
                    return;
                }
                EarlyFeedbackVM earlyFeedbackVMSt = ((EarlyFeedbackButtonAssem) this.l0).St();
                String aid2 = ((VideoItemParams) 08fg.LIZ((EarlyFeedbackButtonAssem) this.l0)).getAweme().getAid();
                String groupId = ((VideoItemParams) 08fg.LIZ((EarlyFeedbackButtonAssem) this.l0)).getAweme().getGroupId();
                earlyFeedbackVMSt.getClass();
                earlyFeedbackVMSt.LLJJIJIIJIL = System.currentTimeMillis();
                earlyFeedbackVMSt.LLJJIJI = 0L;
                ((IEarlyFeedbackService) earlyFeedbackVMSt.LL.getValue()).LIZ(aid2, groupId, 1Eff.BUTTON);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
