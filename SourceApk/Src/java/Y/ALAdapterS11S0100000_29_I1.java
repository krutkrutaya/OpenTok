package Y;

import X.00DJ;
import X.00fM;
import X.01de;
import X.02y4;
import X.04BV;
import X.059S;
import X.05Bb;
import X.09uj;
import X.C02zH;
import X.C08QV;
import X.C1402013Nt;
import X.C15D6;
import X.C1882815Cr;
import X.C498908Or;
import X.C544508cb;
import X.EnumC1401813Nr;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.captionsheet.BaseCaptionSheetFragment;
import com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ALAdapterS11S0100000_29_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS11S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
        C498908Or.LIZ("SloganAndConsentFrag", "onAnimationCancel exitSloganPageWithDelay");
        ((Function0) aLAdapterS11S0100000_29_I1.l0).invoke();
    }

    public static final void onAnimationCancel$3(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
        if (Intrinsics.LJI(((C1402013Nt) aLAdapterS11S0100000_29_I1.l0).LLJJJJ, animator)) {
            C1402013Nt c1402013Nt = (C1402013Nt) aLAdapterS11S0100000_29_I1.l0;
            c1402013Nt.LLJJJJ = null;
            c1402013Nt.LLJJJIL = null;
            c1402013Nt.LLJJIJIL = EnumC1401813Nr.LL;
            c1402013Nt.LIZ();
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
        ((SloganAndConsentFragment) aLAdapterS11S0100000_29_I1.l0).vZ();
    }

    public static final void onAnimationEnd$1(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnimationEnd shakehandsSet: ");
        sbLIZ.append(((SloganAndConsentFragment) aLAdapterS11S0100000_29_I1.l0).LLLILZLLLI);
        C498908Or.LIZ("SloganAndConsentFrag", 02y4.LIZIZ(sbLIZ));
        SloganAndConsentFragment sloganAndConsentFragment = (SloganAndConsentFragment) aLAdapterS11S0100000_29_I1.l0;
        if (sloganAndConsentFragment.LLLILZLLLI == null) {
            C498908Or.LIZLLL("SloganAndConsentFrag", "skip onAnimationEnd3");
            return;
        }
        C498908Or.LIZ("SloganAndConsentFrag", "proceed onAnimationEnd3");
        sloganAndConsentFragment.LLLLJI = true;
        sloganAndConsentFragment.tZ();
    }

    public static final void onAnimationEnd$2(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAnimationEnd shakeHndsScaleY: ");
        sbLIZ.append(((SloganAndConsentFragment) aLAdapterS11S0100000_29_I1.l0).LLLILZJ);
        C498908Or.LIZ("SloganAndConsentFrag", 02y4.LIZIZ(sbLIZ));
        01de r1 = ((SloganAndConsentFragment) aLAdapterS11S0100000_29_I1.l0).LLLILZJ;
        if (r1 == null) {
            C498908Or.LIZ("SloganAndConsentFrag", "skip onAnimationEnd2");
        } else {
            C498908Or.LIZ("SloganAndConsentFrag", "proceed onAnimationEnd2");
            r1.playAnimation();
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        ObjectAnimator objectAnimatorOfFloat3;
        ObjectAnimator objectAnimatorOfFloat4;
        00DJ r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter onAnimationEnd1, sloganTextView: ");
        sbLIZ.append(((SloganAndConsentFragment) aLAdapterS11S0100000_29_I1.l0).LLLIZZ);
        C498908Or.LIZ("SloganAndConsentFrag", 02y4.LIZIZ(sbLIZ));
        SloganAndConsentFragment sloganAndConsentFragment = (SloganAndConsentFragment) aLAdapterS11S0100000_29_I1.l0;
        TuxTextView tuxTextView = sloganAndConsentFragment.LLLIZZ;
        if (tuxTextView != null) {
            C498908Or.LIZ("SloganAndConsentFrag", "proceed onAnimationEnd1");
            if (!sloganAndConsentFragment.LLLLIIL) {
                C02zH<C08QV> c02zH = C08QV.LIZLLL;
                if (09uj.LIZLLL()) {
                    00fM.LLLLLZIL(tuxTextView, 8);
                    C498908Or.LIZ("SloganAndConsentFrag", "enter showConsentLottieWithAnimation");
                    LinearLayout linearLayout = sloganAndConsentFragment.LLLIIIL;
                    if (linearLayout != null) {
                        00fM.LJLLLLLL(0, linearLayout);
                    }
                    C15D6 c15d6IZ = SloganAndConsentFragment.iZ();
                    C15D6 c15d6 = C15D6.INLINE;
                    if (c15d6IZ == c15d6 && C1882815Cr.LIZ(sloganAndConsentFragment.getContext())) {
                        if (SloganAndConsentFragment.iZ() == c15d6 && C1882815Cr.LIZ(sloganAndConsentFragment.getContext())) {
                            01de r0 = sloganAndConsentFragment.LLLILZJ;
                            if (r0 != null) {
                                r0.cancelAnimation();
                                00fM.LJZI(8, r0);
                            }
                            LinearLayout linearLayout2 = sloganAndConsentFragment.LLLIIIL;
                            ViewGroup.LayoutParams layoutParams = linearLayout2 != null ? linearLayout2.getLayoutParams() : null;
                            if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
                                r1.topToTop = 0;
                                r1.bottomToTop = -1;
                                ((ViewGroup.MarginLayoutParams) r1).topMargin = 05Bb.LIZJ(04BV.LIZIZ(90));
                                r1.verticalBias = 1.0f;
                                LinearLayout linearLayout3 = sloganAndConsentFragment.LLLIIIL;
                                if (linearLayout3 != null) {
                                    00fM.b6(linearLayout3, r1);
                                }
                            }
                            LinearLayout linearLayout4 = sloganAndConsentFragment.LLLIIIL;
                            if (linearLayout4 != null) {
                                00fM.LJLLLLLL(0, linearLayout4);
                                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(linearLayout4, "translationY", 04BV.LIZIZ(70), 0.0f);
                                objectAnimatorOfFloat5.setDuration(800L);
                                objectAnimatorOfFloat5.setInterpolator(C544508cb.LJIIJJI());
                                objectAnimatorOfFloat5.addListener(new ALAdapterS11S0100000_29_I1(sloganAndConsentFragment, 4));
                                00fM.te(objectAnimatorOfFloat5);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    float fLIZIZ = SloganAndConsentFragment.iZ() == c15d6 ? 04BV.LIZIZ(-70) : 0.0f;
                    LinearLayout linearLayout5 = sloganAndConsentFragment.LLLIIIL;
                    if (linearLayout5 != null) {
                        objectAnimatorOfFloat = ObjectAnimator.ofFloat(linearLayout5, "translationY", 04BV.LIZIZ(50), fLIZIZ);
                        objectAnimatorOfFloat.setStartDelay(0L);
                        objectAnimatorOfFloat.setDuration(800L);
                        objectAnimatorOfFloat.setInterpolator(C544508cb.LJIIJJI());
                    } else {
                        objectAnimatorOfFloat = null;
                    }
                    01de r3 = sloganAndConsentFragment.LLLILZJ;
                    if (r3 != null) {
                        00fM.xc(r3, 0.0f);
                        00fM.Xc(r3, 0.0f);
                        00fM.LJZI(0, r3);
                    }
                    01de r4 = sloganAndConsentFragment.LLLILZJ;
                    if (r4 != null) {
                        objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r4, "translationY", 0.0f, fLIZIZ);
                        objectAnimatorOfFloat2.setStartDelay(0L);
                        objectAnimatorOfFloat2.setDuration(800L);
                        objectAnimatorOfFloat2.setInterpolator(C544508cb.LJIIJJI());
                    } else {
                        objectAnimatorOfFloat2 = null;
                    }
                    01de r13 = sloganAndConsentFragment.LLLILZJ;
                    if (r13 != null) {
                        objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(r13, "scaleX", 0.0f, 1.0f);
                        objectAnimatorOfFloat3.setStartDelay(0L);
                        objectAnimatorOfFloat3.setDuration(800L);
                        objectAnimatorOfFloat3.setInterpolator(C544508cb.LJIIJJI());
                    } else {
                        objectAnimatorOfFloat3 = null;
                    }
                    01de r14 = sloganAndConsentFragment.LLLILZJ;
                    if (r14 != null) {
                        objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(r14, "scaleY", 0.0f, 1.0f);
                        objectAnimatorOfFloat4.setStartDelay(0L);
                        objectAnimatorOfFloat4.setDuration(800L);
                        objectAnimatorOfFloat4.setInterpolator(C544508cb.LJIIJJI());
                        objectAnimatorOfFloat4.addListener(new ALAdapterS11S0100000_29_I1(sloganAndConsentFragment, 2));
                    } else {
                        objectAnimatorOfFloat4 = null;
                    }
                    if (objectAnimatorOfFloat == null || objectAnimatorOfFloat3 == null || objectAnimatorOfFloat4 == null) {
                        C498908Or.LIZLLL("SloganAndConsentFrag", "skip start animation part 2 & 3");
                        return;
                    }
                    C498908Or.LIZ("SloganAndConsentFrag", "proceed showConsentLottieWithAnimation");
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.addListener(new ALAdapterS11S0100000_29_I1(sloganAndConsentFragment, 1));
                    animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                    animatorSet.start();
                    return;
                }
            }
            sloganAndConsentFragment.LLLLJI = true;
            sloganAndConsentFragment.kZ();
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
        C498908Or.LIZ("SloganAndConsentFrag", "proceed onAnimationEnd3 under small screen");
        SloganAndConsentFragment sloganAndConsentFragment = (SloganAndConsentFragment) aLAdapterS11S0100000_29_I1.l0;
        sloganAndConsentFragment.LLLLJI = true;
        sloganAndConsentFragment.tZ();
    }

    public static final void onAnimationEnd$5(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
        ViewGroup.LayoutParams layoutParams;
        View view = ((BaseCaptionSheetFragment) aLAdapterS11S0100000_29_I1.l0).getView();
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = -2;
    }

    public static final void onAnimationEnd$6(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
        C498908Or.LIZ("SloganAndConsentFrag", "onAnimationEnd exitSloganPageWithDelay");
        ((Function0) aLAdapterS11S0100000_29_I1.l0).invoke();
    }

    public static final void onAnimationEnd$7(ALAdapterS11S0100000_29_I1 aLAdapterS11S0100000_29_I1, Animator animator) {
        if (Intrinsics.LJI(((C1402013Nt) aLAdapterS11S0100000_29_I1.l0).LLJJJJ, animator)) {
            C1402013Nt c1402013Nt = (C1402013Nt) aLAdapterS11S0100000_29_I1.l0;
            c1402013Nt.LLJJJJ = null;
            c1402013Nt.LLJJIJIIJIL = 0.0f;
            c1402013Nt.LLJJJIL = null;
            c1402013Nt.LLJJIJIL = EnumC1401813Nr.LL;
            c1402013Nt.LJIIJ();
            00fM.L1(((C1402013Nt) aLAdapterS11S0100000_29_I1.l0).LLJL, 8);
            C1402013Nt c1402013Nt2 = (C1402013Nt) aLAdapterS11S0100000_29_I1.l0;
            int visibility = c1402013Nt2.getVisibility();
            c1402013Nt2.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1402013Nt2);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationCancel$0(this, animator);
                break;
            case 2:
            case 4:
            case 5:
            default:
                super.onAnimationCancel(animator);
                break;
            case 3:
                onAnimationCancel$1(this, animator);
                break;
            case 6:
                onAnimationCancel$2(this, animator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationCancel$3(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
