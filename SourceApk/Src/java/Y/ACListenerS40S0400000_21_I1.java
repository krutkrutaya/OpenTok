package Y;

import X.00fM;
import X.02LM;
import X.04BV;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Kr;
import X.05h4;
import X.05hD;
import X.0jt1;
import X.C0kwV;
import X.C0kx6;
import X.C0kzV;
import X.C544508cb;
import X.C77780kwr;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ad.feed.IAdLightWebPageOpen;
import com.ss.android.ugc.aweme.commercialize.model.DisclaimerText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.series.payment.fragment.SeriesPurchaseSummaryFragment;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS40S0400000_21_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS40S0400000_21_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS40S0400000_21_I1 aCListenerS40S0400000_21_I1, View view) {
        05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", (AwemeRawAd) aCListenerS40S0400000_21_I1.l0);
        r2.LIZJ("disclaimer", "refer");
        r2.LIZIZ(((DisclaimerText) aCListenerS40S0400000_21_I1.l1).id, "disclaimer_id");
        r2.LJIIIIZZ();
        ((IAdLightWebPageOpen) ServiceManager.get().getService(IAdLightWebPageOpen.class)).LIZ((02LM) aCListenerS40S0400000_21_I1.l2, (Aweme) aCListenerS40S0400000_21_I1.l3, ((DisclaimerText) aCListenerS40S0400000_21_I1.l1).url, false);
    }

    public static final void onClick$1(ACListenerS40S0400000_21_I1 aCListenerS40S0400000_21_I1, View view) {
        C0kx6.LIZ().handleSchema((Context) aCListenerS40S0400000_21_I1.l0, ((C0kzV) aCListenerS40S0400000_21_I1.l1).LIZIZ, Bundle.EMPTY);
        ((C0kwV) aCListenerS40S0400000_21_I1.l2).LIZJ((C77780kwr) aCListenerS40S0400000_21_I1.l3, "click");
    }

    public static final void onClick$2(ACListenerS40S0400000_21_I1 aCListenerS40S0400000_21_I1, View view) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator listener;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator duration2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY2;
        ViewPropertyAnimator interpolator2;
        ViewPropertyAnimator listener2;
        ViewGroup.LayoutParams layoutParams;
        05Kr r1 = (05Kr) aCListenerS40S0400000_21_I1.l0;
        boolean z = !r1.element;
        r1.element = z;
        if (!z) {
            SeriesPurchaseSummaryFragment seriesPurchaseSummaryFragment = (SeriesPurchaseSummaryFragment) aCListenerS40S0400000_21_I1.l1;
            seriesPurchaseSummaryFragment.XY();
            0jt1 r0 = seriesPurchaseSummaryFragment.LLLFFI;
            if (r0 != null && (viewPropertyAnimatorAnimate = r0.animate()) != null && (duration = viewPropertyAnimatorAnimate.setDuration(150L)) != null && (viewPropertyAnimatorAlpha = duration.alpha(0.0f)) != null && (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAlpha.translationY(05Bb.LIZJ(04BV.LIZIZ(10)))) != null && (interpolator = viewPropertyAnimatorTranslationY.setInterpolator(C544508cb.LIZLLL())) != null && (listener = interpolator.setListener(new ALAdapterS5S0100000_21_I1(seriesPurchaseSummaryFragment, 12))) != null) {
                listener.start();
            }
            TuxIconView tuxIconView = (TuxIconView) aCListenerS40S0400000_21_I1.l2;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            TuxIconView tuxIconView2 = (TuxIconView) aCListenerS40S0400000_21_I1.l3;
            if (tuxIconView2 != null) {
                00fM.LLLLLLL(tuxIconView2, 8);
                return;
            }
            return;
        }
        final SeriesPurchaseSummaryFragment seriesPurchaseSummaryFragment2 = (SeriesPurchaseSummaryFragment) aCListenerS40S0400000_21_I1.l1;
        seriesPurchaseSummaryFragment2.XY();
        0jt1 r2 = seriesPurchaseSummaryFragment2.LLLFFI;
        if (r2 != null) {
            r2.measure(-1, -2);
        }
        0jt1 r02 = seriesPurchaseSummaryFragment2.LLLFFI;
        final int measuredHeight = r02 != null ? r02.getMeasuredHeight() : 0;
        0jt1 r03 = seriesPurchaseSummaryFragment2.LLLFFI;
        if (r03 != null && (layoutParams = r03.getLayoutParams()) != null) {
            layoutParams.height = 0;
        }
        0jt1 r04 = seriesPurchaseSummaryFragment2.LLLFFI;
        if (r04 != null) {
            r04.requestLayout();
        }
        0jt1 r22 = seriesPurchaseSummaryFragment2.LLLFFI;
        if (r22 != null) {
            int visibility = r22.getVisibility();
            r22.setVisibility(4);
            059S.LIZIZ(visibility, 4, r22);
        }
        0jt1 r05 = seriesPurchaseSummaryFragment2.LLLFFI;
        if (r05 != null) {
            05CD.LIZJ(r05);
            r05.setAlpha(0.0f);
        }
        0jt1 r06 = seriesPurchaseSummaryFragment2.LLLFFI;
        if (r06 != null) {
            05CD.LIZJ(r06);
            r06.setTranslationY(0.0f);
        }
        0jt1 r07 = seriesPurchaseSummaryFragment2.LLLFFI;
        if (r07 != null && (viewPropertyAnimatorAnimate2 = r07.animate()) != null && (duration2 = viewPropertyAnimatorAnimate2.setDuration(300L)) != null && (viewPropertyAnimatorAlpha2 = duration2.alpha(1.0f)) != null && (viewPropertyAnimatorTranslationY2 = viewPropertyAnimatorAlpha2.translationY(0.0f)) != null && (interpolator2 = viewPropertyAnimatorTranslationY2.setInterpolator(C544508cb.LIZLLL())) != null && (listener2 = interpolator2.setListener(new AnimatorListenerAdapter() { // from class: X.0lV7
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                ViewGroup.LayoutParams layoutParams2;
                0jt1 r08 = seriesPurchaseSummaryFragment2.LLLFFI;
                if (r08 != null && (layoutParams2 = r08.getLayoutParams()) != null) {
                    layoutParams2.height = measuredHeight;
                }
                0jt1 r09 = seriesPurchaseSummaryFragment2.LLLFFI;
                if (r09 != null) {
                    r09.requestLayout();
                }
                seriesPurchaseSummaryFragment2.XY();
                0jt1 r12 = seriesPurchaseSummaryFragment2.LLLFFI;
                if (r12 != null) {
                    05CD.LIZJ(r12);
                    r12.setAlpha(1.0f);
                }
                0jt1 r13 = seriesPurchaseSummaryFragment2.LLLFFI;
                if (r13 != null) {
                    05CD.LIZJ(r13);
                    r13.setTranslationY(0.0f);
                }
                0jt1 r23 = seriesPurchaseSummaryFragment2.LLLFFI;
                if (r23 != null) {
                    int visibility2 = r23.getVisibility();
                    r23.setVisibility(0);
                    059S.LIZIZ(visibility2, 0, r23);
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                0jt1 r12 = seriesPurchaseSummaryFragment2.LLLFFI;
                if (r12 != null) {
                    05CD.LIZJ(r12);
                    r12.setAlpha(0.0f);
                }
                0jt1 r23 = seriesPurchaseSummaryFragment2.LLLFFI;
                if (r23 != null) {
                    int visibility2 = r23.getVisibility();
                    r23.setVisibility(0);
                    059S.LIZIZ(visibility2, 0, r23);
                }
            }
        })) != null) {
            listener2.start();
        }
        TuxIconView tuxIconView3 = (TuxIconView) aCListenerS40S0400000_21_I1.l2;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, 8);
        }
        TuxIconView tuxIconView4 = (TuxIconView) aCListenerS40S0400000_21_I1.l3;
        if (tuxIconView4 != null) {
            00fM.LLLLLLL(tuxIconView4, 0);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
