package Y;

import X.00fM;
import X.02y4;
import X.03Sb;
import X.05Bb;
import X.05CD;
import X.0JUZ;
import X.0JlB;
import X.0KIG;
import X.0KIH;
import X.AbstractC257031Wt9;
import X.C1W6U;
import X.C1W90;
import X.C1WC9;
import X.C1WWO;
import X.C1WWP;
import X.C1XF0;
import X.C1XTD;
import X.C1XTQ;
import X.C232431Vtp;
import X.C232641Vuk;
import X.C233211Vvp;
import X.C236601W3c;
import X.C236731W3p;
import X.C242341WPe;
import X.C244121WWa;
import X.C245721Wau;
import X.C245831Wb5;
import X.C247241WdM;
import X.C247951WeV;
import X.C248171Wer;
import X.C248221Wew;
import X.C248961Wg8;
import X.C251281Wjs;
import X.C251611WkP;
import X.C257421Wtm;
import X.C257431Wtn;
import X.C257451Wtp;
import X.C257721WuG;
import X.C258821Ww2;
import X.C258841Ww4;
import X.C258851Ww5;
import X.C258861Ww6;
import X.C259281Wwm;
import X.C259401Wwy;
import X.C259411Wwz;
import X.C261921X2m;
import X.InterfaceC245881WbA;
import X.InterfaceC251601WkO;
import X.RunnableC242421WPm;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.ies.xelement.bytedlottie.LynxBytedLottieView;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import com.bytedance.tux.widget.RadiusLayout;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.assem.SearchSevenSplitScreenBehaviorAssem;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import ea8.g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AUListenerS251S0100000_42_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS251S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        LynxBytedLottieView lynxBytedLottieView = (LynxBytedLottieView) aUListenerS251S0100000_42_I1.l0;
        C236731W3p composition = ((LynxUI) lynxBytedLottieView).mView.getComposition();
        if (composition == null || valueAnimator.getAnimatedValue() == null || !lynxBytedLottieView.LLJLIL) {
            return;
        }
        try {
            float f = composition.LJIIIZ;
            float f2 = composition.LJIIJ - f;
            Object animatedValue = valueAnimator.getAnimatedValue();
            if (animatedValue == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Float");
            }
            lynxBytedLottieView.LLJJJ = 05Bb.LIZJ(f + (f2 * ((Float) animatedValue).floatValue()));
            lynxBytedLottieView.LLJJJIL = (int) (composition.LJIIJ - composition.LJIIIZ);
            Iterator it = ((ArrayList) lynxBytedLottieView.LLJZ).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (iIntValue <= lynxBytedLottieView.LLJJJ) {
                    int i = lynxBytedLottieView.LLLI;
                    if (iIntValue <= lynxBytedLottieView.LLLII && i <= iIntValue && !lynxBytedLottieView.LLJZIJLIL.contains(Integer.valueOf(iIntValue))) {
                        lynxBytedLottieView.LLJZIJLIL.add(Integer.valueOf(iIntValue));
                        lynxBytedLottieView.LJJJIL("update", LynxBytedLottieView.LJJIIZI(iIntValue, lynxBytedLottieView.LLJJJIL, lynxBytedLottieView.LLJJJJ, lynxBytedLottieView.LLJLL));
                    }
                }
            }
        } catch (Exception e) {
            LynxLog.e("byted-lottie", e.toString());
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((AbstractC257031Wt9) aUListenerS251S0100000_42_I1.l0).LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$10(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C258841Ww4 c258841Ww4 = (C258841Ww4) aUListenerS251S0100000_42_I1.l0;
        int i = c258841Ww4.LL + 1;
        c258841Ww4.LL = i;
        if (i == c258841Ww4.LLJJIJI) {
            c258841Ww4.LL = 0;
            Iterator<ValueAnimator.AnimatorUpdateListener> it = c258841Ww4.LLJJIJIL.iterator();
            while (it.hasNext()) {
                it.next().onAnimationUpdate(valueAnimator);
            }
        }
    }

    public static final void onAnimationUpdate$11(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C257721WuG c257721WuG;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        C258821Ww2 c258821Ww2 = (C258821Ww2) aUListenerS251S0100000_42_I1.l0;
        ImageView imageView = c258821Ww2.LIZIZ;
        if (imageView == null || (c257721WuG = c258821Ww2.LJII) == null) {
            return;
        }
        c257721WuG.LIZ(c258821Ww2.LJ, c258821Ww2.LJFF, iIntValue, c258821Ww2.LIZJ, c258821Ww2.LIZLLL);
        00fM.od(imageView, c258821Ww2.LIZLLL.left - imageView.getLeft());
        00fM.Kd(imageView, c258821Ww2.LIZLLL.top - imageView.getTop());
    }

    public static final void onAnimationUpdate$12(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ImageView imageView = ((C258821Ww2) aUListenerS251S0100000_42_I1.l0).LIZIZ;
        if (imageView == null) {
            return;
        }
        00fM.T4(imageView, ((Integer) valueAnimator.getAnimatedValue()).intValue() / 255.0f);
    }

    public static final void onAnimationUpdate$13(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ImageView imageView = ((C258821Ww2) aUListenerS251S0100000_42_I1.l0).LIZIZ;
        if (imageView == null) {
            return;
        }
        00fM.T4(imageView, ((Integer) valueAnimator.getAnimatedValue()).intValue() / 255.0f);
    }

    public static final void onAnimationUpdate$14(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C258851Ww5) aUListenerS251S0100000_42_I1.l0).LJIIIIZZ = ((Integer) valueAnimator.getAnimatedValue()).intValue();
    }

    public static final void onAnimationUpdate$15(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C258851Ww5) aUListenerS251S0100000_42_I1.l0).LJIIIIZZ = ((Integer) valueAnimator.getAnimatedValue()).intValue();
    }

    public static final void onAnimationUpdate$16(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        PointF pointF = (PointF) valueAnimator.getAnimatedValue();
        ImageView imageView = ((C257431Wtn) aUListenerS251S0100000_42_I1.l0).LIZ;
        if (imageView != null) {
            00fM.od(imageView, (pointF.x - (imageView.getWidth() / 2.0f)) - imageView.getLeft());
            00fM.Kd(imageView, (pointF.y - (imageView.getHeight() / 2.0f)) - imageView.getTop());
        }
    }

    public static final void onAnimationUpdate$17(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ImageView imageView = ((C257431Wtn) aUListenerS251S0100000_42_I1.l0).LIZ;
        if (imageView != null) {
            00fM.T4(imageView, iIntValue / 255.0f);
        }
    }

    public static final void onAnimationUpdate$18(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ImageView imageView = ((C257431Wtn) aUListenerS251S0100000_42_I1.l0).LIZ;
        if (imageView != null) {
            00fM.T4(imageView, iIntValue / 255.0f);
        }
    }

    public static final void onAnimationUpdate$19(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C257431Wtn c257431Wtn = (C257431Wtn) aUListenerS251S0100000_42_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ImageView imageView = c257431Wtn.LIZ;
        if (imageView != null) {
            00fM.sc(imageView, fFloatValue);
            00fM.Tc(imageView, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Function1<Float, Unit> onScrollListener = ((C248961Wg8) aUListenerS251S0100000_42_I1.l0).getOnScrollListener();
        if (onScrollListener != null) {
            onScrollListener.invoke(valueAnimator.getAnimatedValue());
        }
    }

    public static final void onAnimationUpdate$20(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C257421Wtm c257421Wtm = (C257421Wtm) aUListenerS251S0100000_42_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ImageView imageView = c257421Wtm.LIZ;
        if (imageView != null) {
            00fM.sc(imageView, fFloatValue);
            00fM.Tc(imageView, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$21(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C257421Wtm c257421Wtm = (C257421Wtm) aUListenerS251S0100000_42_I1.l0;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ImageView imageView = c257421Wtm.LIZ;
        if (imageView != null) {
            00fM.T4(imageView, iIntValue / 255.0f);
        }
    }

    public static final void onAnimationUpdate$22(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C257451Wtp) aUListenerS251S0100000_42_I1.l0).LIZJ = ((Integer) valueAnimator.getAnimatedValue()).intValue();
    }

    public static final void onAnimationUpdate$23(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C257451Wtp) aUListenerS251S0100000_42_I1.l0).LIZJ = ((Integer) valueAnimator.getAnimatedValue()).intValue();
    }

    public static final void onAnimationUpdate$24(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C257451Wtp) aUListenerS251S0100000_42_I1.l0).LIZIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$25(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C259411Wwz) aUListenerS251S0100000_42_I1.l0).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }

    public static final void onAnimationUpdate$26(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C236601W3c c236601W3c = (C236601W3c) aUListenerS251S0100000_42_I1.l0;
        if (c236601W3c.LLJJLIIIJLLLLLLLZ != null) {
            if (C232641Vuk.LIZ) {
                if (C232641Vuk.LIZIZ == null) {
                    C232641Vuk.LIZIZ = new Random();
                }
                if (C232641Vuk.LIZIZ.nextFloat() < 0.01d) {
                    c236601W3c.getClass();
                }
            }
            ((C236601W3c) aUListenerS251S0100000_42_I1.l0).getClass();
            C236601W3c c236601W3c2 = (C236601W3c) aUListenerS251S0100000_42_I1.l0;
            c236601W3c2.LLJJLIIIJLLLLLLLZ.LJIILJJIL(c236601W3c2.LLJJIJIIJIL.LIZJ());
        }
    }

    public static final void onAnimationUpdate$27(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C1WWO) aUListenerS251S0100000_42_I1.l0).LLJLLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1WWO) aUListenerS251S0100000_42_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$28(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C1WWO) aUListenerS251S0100000_42_I1.l0).LLJJL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1WWO) aUListenerS251S0100000_42_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$29(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C1WWO) aUListenerS251S0100000_42_I1.l0).LLJJLIIIJLLLLLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
    }

    public static final void onAnimationUpdate$3(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Function1<Float, Unit> onScrollListener = ((C248961Wg8) aUListenerS251S0100000_42_I1.l0).getOnScrollListener();
        if (onScrollListener != null) {
            onScrollListener.invoke(valueAnimator.getAnimatedValue());
        }
    }

    public static final void onAnimationUpdate$30(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C1WWO) aUListenerS251S0100000_42_I1.l0).LLJJLIIIJLLLLLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
    }

    public static final void onAnimationUpdate$31(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        InterfaceC251601WkO interfaceC251601WkO;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (interfaceC251601WkO = ((C251611WkP) aUListenerS251S0100000_42_I1.l0).LLLII) == null) {
            return;
        }
        interfaceC251601WkO.LIZJ(((Number) animatedValue).floatValue());
    }

    public static final void onAnimationUpdate$32(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C247951WeV c247951WeV = (C247951WeV) aUListenerS251S0100000_42_I1.l0;
        int i = c247951WeV.LLJJJJLIIL;
        c247951WeV.scrollTo(0, (int) (((i - r0) * fFloatValue) + c247951WeV.LLJJL));
    }

    public static final void onAnimationUpdate$33(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C1WC9 c1wc9 = (C1WC9) aUListenerS251S0100000_42_I1.l0;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C1WC9 c1wc92 = (C1WC9) aUListenerS251S0100000_42_I1.l0;
        int i = c1wc92.LLLIIII;
        int topMargin = c1wc92.LLLIIL - g0.LIZ.getTopMargin();
        c1wc9.getClass();
        float f = 0.5625f * fFloatValue;
        float f2 = (i - f) / 2;
        float f3 = topMargin * animatedFraction;
        ViewPager viewPager = ((C1WC9) aUListenerS251S0100000_42_I1.l0).LLLFFI;
        if (viewPager != null) {
            ViewGroup.LayoutParams layoutParams = viewPager.getLayoutParams();
            layoutParams.width = (int) f;
            layoutParams.height = (int) fFloatValue;
            00fM.q6(viewPager, layoutParams);
            05CD.LIZJ(viewPager);
            viewPager.setTranslationX(f2);
            05CD.LIZJ(viewPager);
            viewPager.setTranslationY(f3);
        }
    }

    public static final void onAnimationUpdate$34(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C245721Wau c245721Wau = (C245721Wau) aUListenerS251S0100000_42_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c245721Wau);
        c245721Wau.setScaleX(fFloatValue);
        C245721Wau c245721Wau2 = (C245721Wau) aUListenerS251S0100000_42_I1.l0;
        float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c245721Wau2);
        c245721Wau2.setScaleY(fFloatValue2);
    }

    public static final void onAnimationUpdate$35(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        InterfaceC245881WbA interfaceC245881WbA;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (interfaceC245881WbA = ((C245831Wb5) aUListenerS251S0100000_42_I1.l0).LLLIIL) == null) {
            return;
        }
        interfaceC245881WbA.LIZJ(((Number) animatedValue).floatValue());
    }

    public static final void onAnimationUpdate$36(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        View view = ((C248221Wew) aUListenerS251S0100000_42_I1.l0).LLJJJ;
        if (view != null) {
            00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$37(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C259281Wwm) aUListenerS251S0100000_42_I1.l0).LIZLLL();
        ((C259281Wwm) aUListenerS251S0100000_42_I1.l0).LJ(true);
    }

    public static final void onAnimationUpdate$38(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C1WWP c1wwp = (C1WWP) aUListenerS251S0100000_42_I1.l0;
        if (c1wwp.LLJJJJJIL != 0.0f) {
            c1wwp.LLJLLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            ((C1WWP) aUListenerS251S0100000_42_I1.l0).invalidate();
        }
    }

    public static final void onAnimationUpdate$39(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C1WWP) aUListenerS251S0100000_42_I1.l0).LLJJL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1WWP) aUListenerS251S0100000_42_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$4(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C259401Wwy) aUListenerS251S0100000_42_I1.l0).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }

    public static final void onAnimationUpdate$40(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C1WWP) aUListenerS251S0100000_42_I1.l0).LLJJLIIIJLLLLLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
    }

    public static final void onAnimationUpdate$41(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C1WWP) aUListenerS251S0100000_42_I1.l0).LLJJLIIIJLLLLLLLZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
    }

    public static final void onAnimationUpdate$42(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C258861Ww6 c258861Ww6 = (C258861Ww6) aUListenerS251S0100000_42_I1.l0;
        c258861Ww6.LJIL.setAlpha(05Bb.LIZJ(c258861Ww6.LJ.getAlpha() * 255));
    }

    public static final void onAnimationUpdate$43(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((C1XTD) aUListenerS251S0100000_42_I1.l0).setRecordButtonRadius(f.floatValue());
    }

    public static final void onAnimationUpdate$44(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((C1XTD) aUListenerS251S0100000_42_I1.l0).setRecordButtonWidth(f.floatValue());
    }

    public static final void onAnimationUpdate$45(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((C1XTD) aUListenerS251S0100000_42_I1.l0).setRecordButtonRadius(f.floatValue());
    }

    public static final void onAnimationUpdate$46(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((C1XTD) aUListenerS251S0100000_42_I1.l0).setRecordButtonWidth(f.floatValue());
    }

    public static final void onAnimationUpdate$47(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        0KIH r1 = ((0KIG) aUListenerS251S0100000_42_I1.l0).LLJLIL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(r1);
        r1.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$48(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        RadiusLayout radiusLayoutUs = ((SearchSevenSplitScreenBehaviorAssem) aUListenerS251S0100000_42_I1.l0).Us();
        if (radiusLayoutUs != null) {
            00fM.D5(radiusLayoutUs, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$49(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        RadiusLayout radiusLayoutUs = ((SearchSevenSplitScreenBehaviorAssem) aUListenerS251S0100000_42_I1.l0).Us();
        if (radiusLayoutUs != null) {
            00fM.D5(radiusLayoutUs, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C251281Wjs) aUListenerS251S0100000_42_I1.l0).setLeftWidth(((Float) valueAnimator.getAnimatedValue()).floatValue());
        C251281Wjs c251281Wjs = (C251281Wjs) aUListenerS251S0100000_42_I1.l0;
        c251281Wjs.LLLIILIL = true;
        c251281Wjs.LLLLLILLIL = true;
        c251281Wjs.postInvalidate();
    }

    public static final void onAnimationUpdate$50(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Function1<Float, Unit> onScrollListener = ((C248961Wg8) aUListenerS251S0100000_42_I1.l0).getOnScrollListener();
        if (onScrollListener != null) {
            onScrollListener.invoke(Float.valueOf(((C248961Wg8) aUListenerS251S0100000_42_I1.l0).getTranslationX()));
        }
    }

    public static final void onAnimationUpdate$51(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Function1<Float, Unit> onScrollListener = ((C248961Wg8) aUListenerS251S0100000_42_I1.l0).getOnScrollListener();
        if (onScrollListener != null) {
            onScrollListener.invoke(Float.valueOf(((C248961Wg8) aUListenerS251S0100000_42_I1.l0).getTranslationX()));
        }
    }

    public static final void onAnimationUpdate$52(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C261921X2m) aUListenerS251S0100000_42_I1.l0).LLJJIJIIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C261921X2m) aUListenerS251S0100000_42_I1.l0).invalidateSelf();
    }

    public static final void onAnimationUpdate$53(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C244121WWa) aUListenerS251S0100000_42_I1.l0).LLJJIJI = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        super/*android.widget.FrameLayout*/.requestLayout();
    }

    public static final void onAnimationUpdate$54(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C244121WWa) aUListenerS251S0100000_42_I1.l0).LLJJIJIIJIL = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        super/*android.widget.FrameLayout*/.requestLayout();
    }

    public static final void onAnimationUpdate$55(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C1W90) aUListenerS251S0100000_42_I1.l0).LLJJIJIIJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1W90) aUListenerS251S0100000_42_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$56(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue() + ((ExpandedTitleModule) aUListenerS251S0100000_42_I1.l0).LLJZ.getLayoutParams().height, ((ExpandedTitleModule) aUListenerS251S0100000_42_I1.l0).LLL);
    }

    public static final void onAnimationUpdate$57(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue() + ((ExpandedTitleModule) aUListenerS251S0100000_42_I1.l0).LLJZ.getLayoutParams().height, ((ExpandedTitleModule) aUListenerS251S0100000_42_I1.l0).LLL);
    }

    public static final void onAnimationUpdate$58(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C242341WPe) aUListenerS251S0100000_42_I1.l0).LLLZ.LIZIZ(((Integer) valueAnimator.getAnimatedValue()).intValue(), false);
    }

    public static final void onAnimationUpdate$59(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C242341WPe c242341WPe = ((RunnableC242421WPm) aUListenerS251S0100000_42_I1.l0).LLJJIJIL;
        if (c242341WPe.LLZILL != null) {
            c242341WPe.LLLZ.LIZIZ(((Integer) valueAnimator.getAnimatedValue()).intValue(), true);
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C257431Wtn c257431Wtn = (C257431Wtn) aUListenerS251S0100000_42_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ImageView imageView = c257431Wtn.LIZ;
        if (imageView != null) {
            00fM.sc(imageView, fFloatValue);
            00fM.Tc(imageView, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$60(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C233211Vvp) aUListenerS251S0100000_42_I1.l0).LJFF.LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$61(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        C251611WkP c251611WkP = (C251611WkP) aUListenerS251S0100000_42_I1.l0;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f2 = animatedValue instanceof Float ? (Float) animatedValue : null;
        float fFloatValue = 0.0f;
        float fFloatValue2 = f2 != null ? f2.floatValue() : 0.0f;
        05CD.LIZJ(c251611WkP);
        c251611WkP.setScaleX(fFloatValue2);
        C251611WkP c251611WkP2 = (C251611WkP) aUListenerS251S0100000_42_I1.l0;
        Object animatedValue2 = valueAnimator.getAnimatedValue();
        if ((animatedValue2 instanceof Float) && (f = (Float) animatedValue2) != null) {
            fFloatValue = f.floatValue();
        }
        05CD.LIZJ(c251611WkP2);
        c251611WkP2.setScaleY(fFloatValue);
    }

    public static final void onAnimationUpdate$62(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        InterfaceC251601WkO interfaceC251601WkO;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (interfaceC251601WkO = ((C251611WkP) aUListenerS251S0100000_42_I1.l0).LLLII) == null) {
            return;
        }
        interfaceC251601WkO.LIZJ(((Number) animatedValue).floatValue());
    }

    public static final void onAnimationUpdate$63(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue instanceof Float) {
            InterfaceC251601WkO interfaceC251601WkO = ((C251611WkP) aUListenerS251S0100000_42_I1.l0).LLLII;
            if (interfaceC251601WkO != null) {
                interfaceC251601WkO.LIZJ(((Number) animatedValue).floatValue());
            }
            C251611WkP c251611WkP = (C251611WkP) aUListenerS251S0100000_42_I1.l0;
            float fFloatValue = ((Number) animatedValue).floatValue();
            05CD.LIZJ(c251611WkP);
            c251611WkP.setAlpha(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$64(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C1W6U c1w6u = (C1W6U) aUListenerS251S0100000_42_I1.l0;
        c1w6u.LLJJJJ = fFloatValue;
        c1w6u.invalidate();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("progressUpdateAnimator, translateOffset=");
        sbLIZ.append(((C1W6U) aUListenerS251S0100000_42_I1.l0).LLLFF);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void onAnimationUpdate$65(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C1W6U c1w6u = (C1W6U) aUListenerS251S0100000_42_I1.l0;
        c1w6u.LLLFF = fFloatValue;
        c1w6u.invalidate();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("translationOffset=");
        sbLIZ.append(((C1W6U) aUListenerS251S0100000_42_I1.l0).LLLFF);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void onAnimationUpdate$66(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C1W6U c1w6u = (C1W6U) aUListenerS251S0100000_42_I1.l0;
        c1w6u.LLLFF = fFloatValue;
        c1w6u.invalidate();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("translationOffset=");
        sbLIZ.append(((C1W6U) aUListenerS251S0100000_42_I1.l0).LLLFF);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void onAnimationUpdate$67(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        0JUZ r0 = ((CreativeBottomSheetBehavior) aUListenerS251S0100000_42_I1.l0).LJIIIIZZ;
        if (r0 != null) {
            r0.LJIIL(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$68(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        InterfaceC245881WbA interfaceC245881WbA = ((C245721Wau) aUListenerS251S0100000_42_I1.l0).LLJLILLLLZIIL;
        if (interfaceC245881WbA != null) {
            interfaceC245881WbA.LIZJ(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$69(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C245721Wau) aUListenerS251S0100000_42_I1.l0).setImageMatrix(new Matrix((Matrix) valueAnimator.getAnimatedValue()));
    }

    public static final void onAnimationUpdate$7(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C257431Wtn c257431Wtn = (C257431Wtn) aUListenerS251S0100000_42_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ImageView imageView = c257431Wtn.LIZ;
        if (imageView != null) {
            00fM.sc(imageView, fFloatValue);
            00fM.Tc(imageView, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$70(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        InterfaceC245881WbA interfaceC245881WbA = ((C245721Wau) ((ARunnableS0S0700001_42_I1) aUListenerS251S0100000_42_I1.l0).l6).LLJLILLLLZIIL;
        if (interfaceC245881WbA != null) {
            interfaceC245881WbA.LIZJ(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        C245721Wau c245721Wau = (C245721Wau) ((ARunnableS0S0700001_42_I1) aUListenerS251S0100000_42_I1.l0).l6;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c245721Wau);
        c245721Wau.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$71(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        InterfaceC245881WbA interfaceC245881WbA = ((C245721Wau) ((ARunnableS0S0700001_42_I1) aUListenerS251S0100000_42_I1.l0).l6).LLJLILLLLZIIL;
        if (interfaceC245881WbA != null) {
            interfaceC245881WbA.LIZJ(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$72(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.R4(((C1XF0) aUListenerS251S0100000_42_I1.l0).LIZLLL, fFloatValue);
        00fM.R4(((C1XF0) aUListenerS251S0100000_42_I1.l0).LJ, fFloatValue);
    }

    public static final void onAnimationUpdate$73(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS251S0100000_42_I1.l0).invoke(valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$74(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C247241WdM) aUListenerS251S0100000_42_I1.l0).LLJJJ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C247241WdM) aUListenerS251S0100000_42_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$75(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        InterfaceC245881WbA interfaceC245881WbA;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (interfaceC245881WbA = ((C245831Wb5) aUListenerS251S0100000_42_I1.l0).LLLIIL) == null) {
            return;
        }
        interfaceC245881WbA.LIZJ(((Number) animatedValue).floatValue());
    }

    public static final void onAnimationUpdate$76(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue instanceof Float) {
            InterfaceC245881WbA interfaceC245881WbA = ((C245831Wb5) aUListenerS251S0100000_42_I1.l0).LLLIIL;
            if (interfaceC245881WbA != null) {
                interfaceC245881WbA.LIZJ(((Number) animatedValue).floatValue());
            }
            C245831Wb5 c245831Wb5 = (C245831Wb5) aUListenerS251S0100000_42_I1.l0;
            float fFloatValue = ((Number) animatedValue).floatValue();
            05CD.LIZJ(c245831Wb5);
            c245831Wb5.setAlpha(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$77(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C245831Wb5 c245831Wb5 = (C245831Wb5) aUListenerS251S0100000_42_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c245831Wb5);
        c245831Wb5.setScaleX(fFloatValue);
        C245831Wb5 c245831Wb52 = (C245831Wb5) aUListenerS251S0100000_42_I1.l0;
        float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c245831Wb52);
        c245831Wb52.setScaleY(fFloatValue2);
    }

    public static final void onAnimationUpdate$78(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((C1XTQ) aUListenerS251S0100000_42_I1.l0).LJIIIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$79(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C248171Wer c248171Wer = (C248171Wer) aUListenerS251S0100000_42_I1.l0;
        View view = c248171Wer.LLJJJJJIL;
        float f = c248171Wer.LLJJIJI;
        00fM.ie(view, f + ((c248171Wer.LLJJIJIIJIL - f) * fFloatValue));
        if (fFloatValue == 1.0f) {
            C248171Wer c248171Wer2 = (C248171Wer) aUListenerS251S0100000_42_I1.l0;
            c248171Wer2.LIZIZ(((C248171Wer) aUListenerS251S0100000_42_I1.l0).getItemTextSelectColor(), c248171Wer2.getContainer().getChildAt(((C248171Wer) aUListenerS251S0100000_42_I1.l0).LL));
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ImageView imageView = ((C257431Wtn) aUListenerS251S0100000_42_I1.l0).LIZ;
        if (imageView != null) {
            00fM.dc(imageView, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$80(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        C232431Vtp c232431Vtp = (C232431Vtp) aUListenerS251S0100000_42_I1.l0;
        c232431Vtp.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        c232431Vtp.LIZJ = fFloatValue;
        if (c232431Vtp.LIZIZ != 0) {
            c232431Vtp.LIZIZ((1.0f - fFloatValue) / 0.5f);
            00fM.N4(1.0f - ((1.0f - c232431Vtp.LIZJ) / 0.5f), c232431Vtp.LJ);
        }
    }

    public static final void onAnimationUpdate$81(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ((AbstractC257031Wt9) aUListenerS251S0100000_42_I1.l0).LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$82(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        00fM.R4(((0JlB) aUListenerS251S0100000_42_I1.l0).LIZIZ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$9(AUListenerS251S0100000_42_I1 aUListenerS251S0100000_42_I1, ValueAnimator valueAnimator) {
        ImageView imageView = ((C257431Wtn) aUListenerS251S0100000_42_I1.l0).LIZ;
        if (imageView != null) {
            00fM.dc(imageView, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case 7:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case 9:
                onAnimationUpdate$9(this, valueAnimator);
                break;
            case 10:
                onAnimationUpdate$10(this, valueAnimator);
                break;
            case 11:
                onAnimationUpdate$11(this, valueAnimator);
                break;
            case 12:
                onAnimationUpdate$12(this, valueAnimator);
                break;
            case 13:
                onAnimationUpdate$13(this, valueAnimator);
                break;
            case 14:
                onAnimationUpdate$14(this, valueAnimator);
                break;
            case 15:
                onAnimationUpdate$15(this, valueAnimator);
                break;
            case 16:
                onAnimationUpdate$16(this, valueAnimator);
                break;
            case 17:
                onAnimationUpdate$17(this, valueAnimator);
                break;
            case 18:
                onAnimationUpdate$18(this, valueAnimator);
                break;
            case 19:
                onAnimationUpdate$19(this, valueAnimator);
                break;
            case 20:
                onAnimationUpdate$20(this, valueAnimator);
                break;
            case 21:
                onAnimationUpdate$21(this, valueAnimator);
                break;
            case 22:
                onAnimationUpdate$22(this, valueAnimator);
                break;
            case 23:
                onAnimationUpdate$23(this, valueAnimator);
                break;
            case 24:
                onAnimationUpdate$24(this, valueAnimator);
                break;
            case 25:
                onAnimationUpdate$25(this, valueAnimator);
                break;
            case 26:
                onAnimationUpdate$26(this, valueAnimator);
                break;
            case 27:
                onAnimationUpdate$27(this, valueAnimator);
                break;
            case 28:
                onAnimationUpdate$28(this, valueAnimator);
                break;
            case 29:
                onAnimationUpdate$29(this, valueAnimator);
                break;
            case 30:
                onAnimationUpdate$30(this, valueAnimator);
                break;
            case 31:
                onAnimationUpdate$31(this, valueAnimator);
                break;
            case 32:
                onAnimationUpdate$32(this, valueAnimator);
                break;
            case 33:
                onAnimationUpdate$33(this, valueAnimator);
                break;
            case 34:
                onAnimationUpdate$34(this, valueAnimator);
                break;
            case 35:
                onAnimationUpdate$35(this, valueAnimator);
                break;
            case 36:
                onAnimationUpdate$36(this, valueAnimator);
                break;
            case 37:
                onAnimationUpdate$37(this, valueAnimator);
                break;
            case 38:
                onAnimationUpdate$38(this, valueAnimator);
                break;
            case 39:
                onAnimationUpdate$39(this, valueAnimator);
                break;
            case 40:
                onAnimationUpdate$40(this, valueAnimator);
                break;
            case 41:
                onAnimationUpdate$41(this, valueAnimator);
                break;
            case 42:
                onAnimationUpdate$42(this, valueAnimator);
                break;
            case 43:
                onAnimationUpdate$43(this, valueAnimator);
                break;
            case 44:
                onAnimationUpdate$44(this, valueAnimator);
                break;
            case 45:
                onAnimationUpdate$45(this, valueAnimator);
                break;
            case 46:
                onAnimationUpdate$46(this, valueAnimator);
                break;
            case 47:
                onAnimationUpdate$47(this, valueAnimator);
                break;
            case 48:
                onAnimationUpdate$48(this, valueAnimator);
                break;
            case 49:
                onAnimationUpdate$49(this, valueAnimator);
                break;
            case 50:
                onAnimationUpdate$50(this, valueAnimator);
                break;
            case 51:
                onAnimationUpdate$51(this, valueAnimator);
                break;
            case 52:
                onAnimationUpdate$52(this, valueAnimator);
                break;
            case 53:
                onAnimationUpdate$53(this, valueAnimator);
                break;
            case 54:
                onAnimationUpdate$54(this, valueAnimator);
                break;
            case 55:
                onAnimationUpdate$55(this, valueAnimator);
                break;
            case 56:
                onAnimationUpdate$56(this, valueAnimator);
                break;
            case 57:
                onAnimationUpdate$57(this, valueAnimator);
                break;
            case 58:
                onAnimationUpdate$58(this, valueAnimator);
                break;
            case 59:
                onAnimationUpdate$59(this, valueAnimator);
                break;
            case 60:
                onAnimationUpdate$60(this, valueAnimator);
                break;
            case 61:
                onAnimationUpdate$61(this, valueAnimator);
                break;
            case 62:
                onAnimationUpdate$62(this, valueAnimator);
                break;
            case 63:
                onAnimationUpdate$63(this, valueAnimator);
                break;
            case 64:
                onAnimationUpdate$64(this, valueAnimator);
                break;
            case 65:
                onAnimationUpdate$65(this, valueAnimator);
                break;
            case 66:
                onAnimationUpdate$66(this, valueAnimator);
                break;
            case 67:
                onAnimationUpdate$67(this, valueAnimator);
                break;
            case 68:
                onAnimationUpdate$68(this, valueAnimator);
                break;
            case 69:
                onAnimationUpdate$69(this, valueAnimator);
                break;
            case 70:
                onAnimationUpdate$70(this, valueAnimator);
                break;
            case 71:
                onAnimationUpdate$71(this, valueAnimator);
                break;
            case 72:
                onAnimationUpdate$72(this, valueAnimator);
                break;
            case 73:
                onAnimationUpdate$73(this, valueAnimator);
                break;
            case 74:
                onAnimationUpdate$74(this, valueAnimator);
                break;
            case 75:
                onAnimationUpdate$75(this, valueAnimator);
                break;
            case 76:
                onAnimationUpdate$76(this, valueAnimator);
                break;
            case 77:
                onAnimationUpdate$77(this, valueAnimator);
                break;
            case 78:
                onAnimationUpdate$78(this, valueAnimator);
                break;
            case 79:
                onAnimationUpdate$79(this, valueAnimator);
                break;
            case 80:
                onAnimationUpdate$80(this, valueAnimator);
                break;
            case 81:
                onAnimationUpdate$81(this, valueAnimator);
                break;
            case 82:
                onAnimationUpdate$82(this, valueAnimator);
                break;
        }
    }
}
