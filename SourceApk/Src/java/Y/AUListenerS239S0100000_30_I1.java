package Y;

import X.00fM;
import X.00w3;
import X.030i;
import X.033t;
import X.0353;
import X.0355;
import X.036H;
import X.0385;
import X.050n;
import X.05CD;
import X.08cb;
import X.0BIb;
import X.0H7a;
import X.0SaT;
import X.0Sgk;
import X.0Sxe;
import X.0cf5;
import X.10fh;
import X.10fk;
import X.C15XM;
import X.C15Z8;
import X.C160U;
import X.C162W;
import X.C1670915Yb;
import X.C1698415iq;
import X.C1733215qa;
import X.C1768015wC;
import X.C1769315wP;
import X.C1772015wq;
import X.C178S;
import X.C17923160h;
import X.C17BH;
import X.C17BI;
import X.C17CW;
import X.C17NR;
import X.C17S1;
import X.C17S2;
import X.C2088117Gb;
import X.C2106217Na;
import X.C2117517Rj;
import X.C2178917gH;
import X.C2238117pp;
import X.C2270917v7;
import X.C2271317vB;
import X.C2278417wK;
import X.C2278517wL;
import X.C2279017wQ;
import X.C2282317wx;
import X.C2282417wy;
import X.C2282917x3;
import X.C2284317xH;
import X.C2284417xI;
import X.C2290617yI;
import X.C2291117yN;
import X.C2291217yO;
import X.C2292017yW;
import X.C2294117yr;
import X.InterfaceC2078317Ch;
import X.InterfaceC2106417Nc;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multihost.biz.view.InteractionGuideLayout;
import com.bytedance.android.live.rank.impl.list.fragment.page.RankPageFragment;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal.LegalAssem;
import com.bytedance.android.livesdk.liveevent.LiveEventDescCardWidget;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.level.UserLevelBadgeShowEnableSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.android.livesdk.marketing.ui.LiveMarketingWidget;
import com.bytedance.android.livesdk.profile.cell.FrameExplanationCell;
import com.bytedance.android.livesdk.profile.ui.LiveProfileSheet;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.FansClubJoinDialog;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AUListenerS239S0100000_30_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS239S0100000_30_I1(MeasureLinearLayout measureLinearLayout, boolean z, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = measureLinearLayout;
    }

    public AUListenerS239S0100000_30_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue(), (TextView) aUListenerS239S0100000_30_I1.l0);
    }

    public static final void onAnimationUpdate$1(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((TextView) aUListenerS239S0100000_30_I1.l0).setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$10(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ViewGroup viewGroup = ((LiveProfileSheet) aUListenerS239S0100000_30_I1.l0).LLLLILI;
        if (viewGroup != null) {
            00fM.N4(((Float) valueAnimator.getAnimatedValue()).floatValue(), viewGroup);
        }
    }

    public static final void onAnimationUpdate$100(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.R4(((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIIIIZZ, ((Float) valueAnimator.getAnimatedValue("alpha")).floatValue());
    }

    public static final void onAnimationUpdate$101(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2279017wQ) aUListenerS239S0100000_30_I1.l0).LJIIZILJ.setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$102(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIILL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$103(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIILL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$104(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJI.setCardBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$105(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.oc(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2282917x3) aUListenerS239S0100000_30_I1.l0).LJFF());
        00fM.Pc(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2282917x3) aUListenerS239S0100000_30_I1.l0).LJFF());
    }

    public static final void onAnimationUpdate$106(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$107(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ed(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2282917x3) aUListenerS239S0100000_30_I1.l0).LIZLLL());
    }

    public static final void onAnimationUpdate$108(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$109(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$11(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((FansClubJoinDialog) aUListenerS239S0100000_30_I1.l0).LLLLJ.LIZ.LIZ(1 - ((Float) valueAnimator.getAnimatedValue()).floatValue());
        ((FansClubJoinDialog) aUListenerS239S0100000_30_I1.l0).LLLLJ.LIZIZ.LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$110(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2282317wx) aUListenerS239S0100000_30_I1.l0).LJI.setCardBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$111(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2282317wx) aUListenerS239S0100000_30_I1.l0).LJI.setCardBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$112(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.N4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2282917x3) aUListenerS239S0100000_30_I1.l0).LIZLLL());
    }

    public static final void onAnimationUpdate$113(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$114(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        TextView textView = ((C2282317wx) aUListenerS239S0100000_30_I1.l0).LJJIIJ;
        if (textView != null) {
            00fM.oc(((Float) valueAnimator.getAnimatedValue()).floatValue(), textView);
        }
        TextView textView2 = ((C2282317wx) aUListenerS239S0100000_30_I1.l0).LJJIIJ;
        if (textView2 != null) {
            00fM.Pc(((Float) valueAnimator.getAnimatedValue()).floatValue(), textView2);
        }
    }

    public static final void onAnimationUpdate$115(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        TextView textView = ((C2282317wx) aUListenerS239S0100000_30_I1.l0).LJJIIJ;
        if (textView != null) {
            00fM.oc(((Float) valueAnimator.getAnimatedValue()).floatValue(), textView);
        }
        TextView textView2 = ((C2282317wx) aUListenerS239S0100000_30_I1.l0).LJJIIJ;
        if (textView2 != null) {
            00fM.Pc(((Float) valueAnimator.getAnimatedValue()).floatValue(), textView2);
        }
    }

    public static final void onAnimationUpdate$116(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ed(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2282917x3) aUListenerS239S0100000_30_I1.l0).LIZLLL());
    }

    public static final void onAnimationUpdate$117(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.l5(((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$118(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2284417xI) aUListenerS239S0100000_30_I1.l0).LJI.setCardBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$119(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        TextView textView = ((C2282317wx) aUListenerS239S0100000_30_I1.l0).LJJIIJ;
        if (textView != null) {
            00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue(), textView);
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS239S0100000_30_I1.l0).invoke(valueAnimator.getAnimatedValue());
    }

    public static final void onAnimationUpdate$120(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2282917x3) aUListenerS239S0100000_30_I1.l0).LJIILL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$121(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.l5(((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$122(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2282317wx) aUListenerS239S0100000_30_I1.l0).LJFF());
    }

    public static final void onAnimationUpdate$123(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2282917x3) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$124(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Sd(((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$125(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2282917x3) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$126(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2284417xI) aUListenerS239S0100000_30_I1.l0).LJIJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$127(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.l5(((C2291217yO) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.T4(((C2291217yO) aUListenerS239S0100000_30_I1.l0).LJIJI, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$128(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.l5(((C2291217yO) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.T4(((C2291217yO) aUListenerS239S0100000_30_I1.l0).LJIJI, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$129(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2291217yO) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
        00fM.T4(((C2291217yO) aUListenerS239S0100000_30_I1.l0).LJIILLIIL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$13(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = (View) aUListenerS239S0100000_30_I1.l0;
        if (view != null) {
            C15XM.LIZ(iIntValue, view);
        }
    }

    public static final void onAnimationUpdate$130(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2291217yO) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
        00fM.T4(((C2291217yO) aUListenerS239S0100000_30_I1.l0).LJIILLIIL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$131(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2291217yO) aUListenerS239S0100000_30_I1.l0).LJI.setCardBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$132(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Sd(((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$133(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.l5(((C2284417xI) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$134(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIILL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$135(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.l5(((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$136(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.l5(((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$137(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$138(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$139(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJI.setCardBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$14(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = (View) aUListenerS239S0100000_30_I1.l0;
        if (view != null) {
            C15XM.LIZIZ(iIntValue, view);
        }
    }

    public static final void onAnimationUpdate$140(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Sd(((C2284417xI) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$141(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIILL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$142(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$143(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJI.setCardBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$144(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2284417xI) aUListenerS239S0100000_30_I1.l0).LJIILL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$145(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$146(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$147(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2284417xI) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$148(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$149(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2284417xI) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$15(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((MeasureLinearLayout) aUListenerS239S0100000_30_I1.l0).getClass();
    }

    public static final void onAnimationUpdate$150(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$151(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Fd(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$152(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        C2284317xH c2284317xH = (C2284317xH) aUListenerS239S0100000_30_I1.l0;
        c2284317xH.LJIIZILJ(c2284317xH.LJIIZILJ, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$153(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        C2282417wy c2282417wy = (C2282417wy) aUListenerS239S0100000_30_I1.l0;
        c2282417wy.LJIIZILJ(c2282417wy.LJFF(), ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$154(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C1698415iq) aUListenerS239S0100000_30_I1.l0).LLJJIJI.setTextColor(Color.argb(((Integer) valueAnimator.getAnimatedValue()).intValue(), 255, 255, 255));
    }

    public static final void onAnimationUpdate$155(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C1698415iq) aUListenerS239S0100000_30_I1.l0).LLJJIJIIJIL.setTextColor(Color.argb(((Integer) valueAnimator.getAnimatedValue()).intValue(), 255, 255, 255));
    }

    public static final void onAnimationUpdate$156(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        10fk r2;
        10fh r1;
        00w3 r0 = (00w3) aUListenerS239S0100000_30_I1.l0;
        View view = r0 != null ? r0.LIZIZ : null;
        if (!(view instanceof 10fk) || (r2 = (10fk) view) == null || (r1 = r2.LL) == null) {
            return;
        }
        r1.setMaskEdge(050n.LJJ() ? r2.getRight() : r2.getLeft());
    }

    public static final void onAnimationUpdate$157(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0Sgk r1 = (0Sgk) aUListenerS239S0100000_30_I1.l0;
        if (r1.LJ.getBackground() instanceof GradientDrawable) {
            ((GradientDrawable) r1.LJ.getBackground()).setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        } else {
            0Sgk.LJIIIIZZ();
        }
    }

    public static final void onAnimationUpdate$158(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0Sgk r1 = (0Sgk) aUListenerS239S0100000_30_I1.l0;
        if (r1.LJ.getBackground() instanceof GradientDrawable) {
            ((GradientDrawable) r1.LJ.getBackground()).setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        } else {
            0Sgk.LJIIIIZZ();
        }
    }

    public static final void onAnimationUpdate$159(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C17BI) aUListenerS239S0100000_30_I1.l0).LJJJZ = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        C17BH c17bh = ((C17BI) aUListenerS239S0100000_30_I1.l0).LJJLIIIJ;
        if (c17bh != null) {
            c17bh.LIZ();
        }
    }

    public static final void onAnimationUpdate$16(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.R4((View) aUListenerS239S0100000_30_I1.l0, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$160(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C17BI) aUListenerS239S0100000_30_I1.l0).LJJLI = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        C17BH c17bh = ((C17BI) aUListenerS239S0100000_30_I1.l0).LJJLIIIJ;
        if (c17bh != null) {
            c17bh.LIZ();
        }
    }

    public static final void onAnimationUpdate$161(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C17BI) aUListenerS239S0100000_30_I1.l0).LJJL = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        C17BH c17bh = ((C17BI) aUListenerS239S0100000_30_I1.l0).LJJLIIIJ;
        if (c17bh != null) {
            c17bh.LIZ();
        }
    }

    public static final void onAnimationUpdate$162(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C17BI) aUListenerS239S0100000_30_I1.l0).LJJJZ = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        C17BH c17bh = ((C17BI) aUListenerS239S0100000_30_I1.l0).LJJLIIIJ;
        if (c17bh != null) {
            c17bh.LIZ();
        }
    }

    public static final void onAnimationUpdate$163(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C1769315wP) aUListenerS239S0100000_30_I1.l0).LL.setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$164(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C17CW) aUListenerS239S0100000_30_I1.l0).LJJLIIIJ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        InterfaceC2078317Ch interfaceC2078317Ch = ((C17CW) aUListenerS239S0100000_30_I1.l0).LJJLI;
        if (interfaceC2078317Ch != null) {
            interfaceC2078317Ch.invalidate();
        }
    }

    public static final void onAnimationUpdate$165(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C17CW) aUListenerS239S0100000_30_I1.l0).LJJL = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        InterfaceC2078317Ch interfaceC2078317Ch = ((C17CW) aUListenerS239S0100000_30_I1.l0).LJJLI;
        if (interfaceC2078317Ch != null) {
            interfaceC2078317Ch.invalidate();
        }
    }

    public static final void onAnimationUpdate$166(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C17CW) aUListenerS239S0100000_30_I1.l0).LJJL = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        InterfaceC2078317Ch interfaceC2078317Ch = ((C17CW) aUListenerS239S0100000_30_I1.l0).LJJLI;
        if (interfaceC2078317Ch != null) {
            interfaceC2078317Ch.invalidate();
        }
    }

    public static final void onAnimationUpdate$167(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        FrameLayout frameLayout = ((C2238117pp) aUListenerS239S0100000_30_I1.l0).LJ;
        if (frameLayout != null) {
            00fM.Jd(frameLayout, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$168(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        FrameLayout frameLayout = ((C2238117pp) aUListenerS239S0100000_30_I1.l0).LJ;
        if (frameLayout != null) {
            00fM.Jd(frameLayout, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$17(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.R4((View) aUListenerS239S0100000_30_I1.l0, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$18(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        ImageView imageView = ((C1772015wq) aUListenerS239S0100000_30_I1.l0).LIZJ;
        if (imageView != null) {
            00fM.sc(imageView, fFloatValue);
        }
        ImageView imageView2 = ((C1772015wq) aUListenerS239S0100000_30_I1.l0).LIZJ;
        if (imageView2 != null) {
            00fM.Tc(imageView2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$19(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        ImageView imageView = ((C1772015wq) aUListenerS239S0100000_30_I1.l0).LIZJ;
        if (imageView != null) {
            00fM.sc(imageView, fFloatValue);
        }
        ImageView imageView2 = ((C1772015wq) aUListenerS239S0100000_30_I1.l0).LIZJ;
        if (imageView2 != null) {
            00fM.Tc(imageView2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((TextView) aUListenerS239S0100000_30_I1.l0).setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$20(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.Dc((036H) aUListenerS239S0100000_30_I1.l0, fFloatValue);
        00fM.cd((036H) aUListenerS239S0100000_30_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$21(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        00fM.Dc((036H) aUListenerS239S0100000_30_I1.l0, fFloatValue);
        00fM.cd((036H) aUListenerS239S0100000_30_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$22(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        030i r1 = ((RankPageFragment) aUListenerS239S0100000_30_I1.l0).LLLIIII;
        if (r1 != null) {
            r1.setTextSize(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$23(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        FrameLayout frameLayout = ((RankPageFragment) aUListenerS239S0100000_30_I1.l0).LLLI;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            00fM.U5(frameLayout, marginLayoutParams);
        }
    }

    public static final void onAnimationUpdate$24(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        FrameLayout frameLayout = ((RankPageFragment) aUListenerS239S0100000_30_I1.l0).LLLI;
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            00fM.U5(frameLayout, marginLayoutParams);
        }
    }

    public static final void onAnimationUpdate$25(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0353 r2 = ((RankPageFragment) aUListenerS239S0100000_30_I1.l0).LLLIIIL;
        if (r2 != null) {
            00fM.sd(r2, ((Integer) valueAnimator.getAnimatedValue()).intValue() * 1.0f);
        }
    }

    public static final void onAnimationUpdate$26(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0353 r2 = ((RankPageFragment) aUListenerS239S0100000_30_I1.l0).LLLIIIL;
        if (r2 != null) {
            00fM.sd(r2, ((Integer) valueAnimator.getAnimatedValue()).intValue() * 1.0f);
        }
    }

    public static final void onAnimationUpdate$27(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0353 r2 = ((RankPageFragment) aUListenerS239S0100000_30_I1.l0).LLLIIIL;
        if (r2 != null) {
            00fM.sd(r2, ((Integer) valueAnimator.getAnimatedValue()).intValue() * 1.0f);
        }
    }

    public static final void onAnimationUpdate$28(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        030i r1 = ((RankPageFragment) aUListenerS239S0100000_30_I1.l0).LLLII;
        if (r1 != null) {
            r1.setTextSize(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$29(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        030i r1 = ((RankPageFragment) aUListenerS239S0100000_30_I1.l0).LLLII;
        if (r1 != null) {
            00fM.g5(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        TextView textView = (TextView) aUListenerS239S0100000_30_I1.l0;
        if (textView != null) {
            textView.setWidth((int) ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$30(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        030i r1 = ((RankPageFragment) aUListenerS239S0100000_30_I1.l0).LLLIIII;
        if (r1 != null) {
            r1.setTextSize(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$31(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        030i r1 = ((RankPageFragment) aUListenerS239S0100000_30_I1.l0).LLLIIII;
        if (r1 != null) {
            00fM.g5(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$32(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((Function1) aUListenerS239S0100000_30_I1.l0).invoke(Float.valueOf(valueAnimator.getAnimatedFraction()));
    }

    public static final void onAnimationUpdate$33(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        View view;
        033t r1 = ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLFFI;
        if (r1 != null) {
            00fM.m5(r1, valueAnimator.getAnimatedFraction());
        }
        View view2 = ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLFZ;
        if (view2 == null || view2.getVisibility() != 0 || (view = ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLFZ) == null) {
            return;
        }
        00fM.R4(view, valueAnimator.getAnimatedFraction());
    }

    public static final void onAnimationUpdate$34(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Float f2;
        033t r2 = ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLFFI;
        float fFloatValue = 0.0f;
        if (r2 != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            00fM.m5(r2, (!(animatedValue instanceof Float) || (f2 = (Float) animatedValue) == null) ? 0.0f : f2.floatValue());
        }
        View view = ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLFZ;
        if (view != null) {
            Object animatedValue2 = valueAnimator.getAnimatedValue();
            if ((animatedValue2 instanceof Float) && (f = (Float) animatedValue2) != null) {
                fFloatValue = f.floatValue();
            }
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$35(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        View view;
        033t r1 = ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLFFI;
        if (r1 != null) {
            00fM.m5(r1, valueAnimator.getAnimatedFraction());
        }
        View view2 = ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLFZ;
        if (view2 == null || view2.getVisibility() != 0 || (view = ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLFZ) == null) {
            return;
        }
        00fM.R4(view, valueAnimator.getAnimatedFraction());
    }

    public static final void onAnimationUpdate$36(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Float f2;
        033t r2 = ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLFFI;
        float fFloatValue = 0.0f;
        if (r2 != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            00fM.m5(r2, (!(animatedValue instanceof Float) || (f2 = (Float) animatedValue) == null) ? 0.0f : f2.floatValue());
        }
        View view = ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLFZ;
        if (view != null) {
            Object animatedValue2 = valueAnimator.getAnimatedValue();
            if ((animatedValue2 instanceof Float) && (f = (Float) animatedValue2) != null) {
                fFloatValue = f.floatValue();
            }
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$37(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        if (valueAnimator.getAnimatedFraction() >= 0.95f) {
            C2088117Gb c2088117Gb = (C2088117Gb) aUListenerS239S0100000_30_I1.l0;
            if (c2088117Gb.LLLLLLLLL) {
                return;
            }
            View view = c2088117Gb.LLL;
            if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) != null) {
                viewPropertyAnimatorAlpha.start();
            }
            ((C2088117Gb) aUListenerS239S0100000_30_I1.l0).LLLLLLLLL = true;
        }
    }

    public static final void onAnimationUpdate$38(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        GradientDrawable gradientDrawable = ((0Sxe) ((C17S2) aUListenerS239S0100000_30_I1.l0)).LLJJJIL;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$39(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0355 r1 = ((C17S1) aUListenerS239S0100000_30_I1.l0).LLL;
        if (r1 != null) {
            00fM.j5(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        TextView textView = (TextView) aUListenerS239S0100000_30_I1.l0;
        if (textView != null) {
            textView.setWidth((int) ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$40(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        GradientDrawable gradientDrawable = ((0Sxe) ((C17S2) aUListenerS239S0100000_30_I1.l0)).LLJJJIL;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$41(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0355 r1 = ((C17S1) aUListenerS239S0100000_30_I1.l0).LLL;
        if (r1 != null) {
            00fM.j5(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$42(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0355 r1 = ((C17S2) aUListenerS239S0100000_30_I1.l0).LLJLL;
        if (r1 != null) {
            00fM.j5(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$43(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        GradientDrawable gradientDrawable = ((0Sxe) ((C17S1) aUListenerS239S0100000_30_I1.l0)).LLJJJIL;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$44(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0355 r1 = ((C17S2) aUListenerS239S0100000_30_I1.l0).LLJLL;
        if (r1 != null) {
            00fM.j5(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$45(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        GradientDrawable gradientDrawable = ((0Sxe) ((C17S1) aUListenerS239S0100000_30_I1.l0)).LLJJJIL;
        if (gradientDrawable != null) {
            gradientDrawable.setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$46(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0355 r1 = ((C17S2) aUListenerS239S0100000_30_I1.l0).LLJLL;
        if (r1 != null) {
            00fM.j5(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$47(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0355 r1 = ((C17S2) aUListenerS239S0100000_30_I1.l0).LLJLL;
        if (r1 != null) {
            00fM.j5(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$48(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        C2117517Rj c2117517Rj = (C2117517Rj) aUListenerS239S0100000_30_I1.l0;
        if (iIntValue == c2117517Rj.LLL) {
            return;
        }
        c2117517Rj.LLL = iIntValue;
        c2117517Rj.v6(iIntValue);
    }

    public static final void onAnimationUpdate$49(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        TuxTextView tuxTextView = ((C2270917v7) aUListenerS239S0100000_30_I1.l0).LLJJJIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C1733215qa) aUListenerS239S0100000_30_I1.l0).LIZLLL(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$50(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        TuxTextView tuxTextView = ((C2270917v7) aUListenerS239S0100000_30_I1.l0).LLJJJIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$51(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        TuxTextView tuxTextView = ((C2270917v7) aUListenerS239S0100000_30_I1.l0).LLJJJIL;
        if (tuxTextView != null) {
            00fM.Jc(tuxTextView, fFloatValue);
            00fM.fd(tuxTextView, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$52(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C2271317vB c2271317vB = (C2271317vB) aUListenerS239S0100000_30_I1.l0;
        05CD.LIZJ(c2271317vB);
        c2271317vB.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$53(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        C2271317vB c2271317vB = (C2271317vB) aUListenerS239S0100000_30_I1.l0;
        05CD.LIZJ(c2271317vB);
        c2271317vB.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$54(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C2106217Na c2106217Na = (C2106217Na) aUListenerS239S0100000_30_I1.l0;
        float fFloatValue = f.floatValue();
        double d = fFloatValue;
        c2106217Na.getClass();
        String strLJJII = w.LJJII(w.LJJII(w.LJJII(d >= 1000000.0d ? 00fM.l4(Locale.US, "%.1fM", Arrays.copyOf(new Object[]{Double.valueOf(d / 1000000)}, 1)) : d >= 10000.0d ? 00fM.l4(Locale.US, "%.1fK", Arrays.copyOf(new Object[]{Double.valueOf(d / 1000)}, 1)) : 00fM.l4(Locale.US, "%.0f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)), ".0M", "M", false), ".0K", "K", false), ".0", "", false);
        030i r0 = c2106217Na.LLJJIJIL;
        if (r0 != null) {
            r0.setText(strLJJII);
        }
        if (Intrinsics.LIZIZ(fFloatValue, c2106217Na.LL != null ? Float.valueOf(r0.diamonds) : null)) {
            030i r02 = c2106217Na.LLJJIJIIJIL;
            if (r02 != null) {
                0H7a.LJIILL(r02);
            }
            030i r13 = c2106217Na.LLJJIJIL;
            if (r13 != null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_X, 1.0f, 1.9f);
                objectAnimatorOfFloat.setDuration(200L);
                objectAnimatorOfFloat.setInterpolator(08cb.LJII());
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_Y, 1.0f, 1.9f);
                objectAnimatorOfFloat2.setDuration(200L);
                objectAnimatorOfFloat2.setInterpolator(08cb.LJII());
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_X, 1.9f, 0.8f);
                objectAnimatorOfFloat3.setDuration(200L);
                objectAnimatorOfFloat3.setStartDelay(200L);
                objectAnimatorOfFloat3.setInterpolator(08cb.LJII());
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_Y, 1.9f, 0.8f);
                objectAnimatorOfFloat4.setDuration(200L);
                objectAnimatorOfFloat4.setStartDelay(200L);
                objectAnimatorOfFloat4.setInterpolator(08cb.LJII());
                ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_X, 0.8f, 1.0f);
                objectAnimatorOfFloat5.setDuration(230L);
                objectAnimatorOfFloat5.setStartDelay(400L);
                objectAnimatorOfFloat5.setInterpolator(08cb.LJII());
                ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(r13, (Property<030i, Float>) View.SCALE_Y, 0.8f, 1.0f);
                objectAnimatorOfFloat6.setDuration(230L);
                objectAnimatorOfFloat6.setStartDelay(400L);
                objectAnimatorOfFloat6.setInterpolator(08cb.LJII());
                AnimatorSet animatorSet = new AnimatorSet();
                c2106217Na.LLJJJIL = animatorSet;
                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6);
                AnimatorSet animatorSet2 = c2106217Na.LLJJJIL;
                if (animatorSet2 != null) {
                    animatorSet2.addListener(new AnimatorListenerAdapter() { // from class: X.17Nb
                        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                        }
                    });
                }
                AnimatorSet animatorSet3 = c2106217Na.LLJJJIL;
                if (animatorSet3 != null) {
                    animatorSet3.start();
                }
            }
            InterfaceC2106417Nc interfaceC2106417Nc = c2106217Na.LLJJJJ;
            if (interfaceC2106417Nc != null) {
                interfaceC2106417Nc.LIZ();
            }
        }
    }

    public static final void onAnimationUpdate$55(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = ((LiveMarketingWidget) aUListenerS239S0100000_30_I1.l0).getView();
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$56(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((0SaT) aUListenerS239S0100000_30_I1.l0).setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$57(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C162W) aUListenerS239S0100000_30_I1.l0).LJI(((Float) valueAnimator.getAnimatedValue()).floatValue());
        ((C162W) aUListenerS239S0100000_30_I1.l0).LL.invalidate();
    }

    public static final void onAnimationUpdate$58(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ConstraintLayout constraintLayout = ((InteractionGuideLayout) aUListenerS239S0100000_30_I1.l0).LL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.Nd(constraintLayout, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$59(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ConstraintLayout constraintLayout = ((InteractionGuideLayout) aUListenerS239S0100000_30_I1.l0).LL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.Nd(constraintLayout, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$6(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        LegalAssem legalAssem = (LegalAssem) aUListenerS239S0100000_30_I1.l0;
        int iIntValue = num.intValue();
        030i r1 = legalAssem.bt();
        ViewGroup.LayoutParams layoutParams = legalAssem.bt().getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.z6(r1, layoutParams);
    }

    public static final void onAnimationUpdate$60(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        int iFloatValue = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
        LiveIconView liveIconView = ((InteractionGuideLayout) aUListenerS239S0100000_30_I1.l0).LLJJIJIL;
        if (liveIconView == null) {
            liveIconView = null;
        }
        InteractionGuideLayout.Ys(iFloatValue, liveIconView);
    }

    public static final void onAnimationUpdate$61(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        InteractionGuideLayout interactionGuideLayout = (InteractionGuideLayout) aUListenerS239S0100000_30_I1.l0;
        int i = (int) fFloatValue;
        View view = interactionGuideLayout.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        interactionGuideLayout.Xs(i, view);
    }

    public static final void onAnimationUpdate$62(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        int iFloatValue = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
        LiveIconView liveIconView = ((InteractionGuideLayout) aUListenerS239S0100000_30_I1.l0).LLJJIJIL;
        if (liveIconView == null) {
            liveIconView = null;
        }
        InteractionGuideLayout.Ys(iFloatValue, liveIconView);
    }

    public static final void onAnimationUpdate$63(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        InteractionGuideLayout interactionGuideLayout = (InteractionGuideLayout) aUListenerS239S0100000_30_I1.l0;
        int i = (int) fFloatValue;
        View view = interactionGuideLayout.LLJJIJIL;
        if (view == null) {
            view = null;
        }
        interactionGuideLayout.Xs(i, view);
    }

    public static final void onAnimationUpdate$64(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ConstraintLayout constraintLayout = ((InteractionGuideLayout) aUListenerS239S0100000_30_I1.l0).LLJJJIL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.Nd(constraintLayout, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$65(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ConstraintLayout constraintLayout = ((InteractionGuideLayout) aUListenerS239S0100000_30_I1.l0).LLJJJIL;
        if (constraintLayout == null) {
            constraintLayout = null;
        }
        00fM.Nd(constraintLayout, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$66(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue;
        Object animatedValue = valueAnimator.getAnimatedValue();
        Pair pair = animatedValue instanceof Pair ? (Pair) animatedValue : null;
        View view = (View) aUListenerS239S0100000_30_I1.l0;
        float fFloatValue2 = 0.0f;
        if (pair != null) {
            fFloatValue = ((Number) pair.getFirst()).floatValue();
            fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        } else {
            fFloatValue = 0.0f;
        }
        view.dispatchTouchEvent(C1768015wC.LIZ(fFloatValue, fFloatValue2, 2));
    }

    public static final void onAnimationUpdate$67(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C17NR) aUListenerS239S0100000_30_I1.l0).LIZIZ.LIZIZ.setWipe(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$68(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        C2178917gH c2178917gH = (C2178917gH) aUListenerS239S0100000_30_I1.l0;
        if (c2178917gH.LLJJIJIIJIL) {
            ConstraintLayout constraintLayout = c2178917gH.LLLF;
            if (constraintLayout != null) {
                0H7a.LJJZ(iIntValue, constraintLayout);
                return;
            }
            return;
        }
        ConstraintLayout constraintLayout2 = c2178917gH.LLLF;
        if (constraintLayout2 != null) {
            0H7a.LJLLI(iIntValue, constraintLayout2);
        }
    }

    public static final void onAnimationUpdate$69(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        030i r0 = ((C2178917gH) aUListenerS239S0100000_30_I1.l0).LLLI;
        if (r0 != null) {
            layoutParams = r0.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iIntValue;
            }
        } else {
            layoutParams = null;
        }
        030i r02 = ((C2178917gH) aUListenerS239S0100000_30_I1.l0).LLLI;
        if (r02 != null) {
            00fM.z6(r02, layoutParams);
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C17923160h) aUListenerS239S0100000_30_I1.l0).LIZIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$70(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((AnimatedDrawable2) aUListenerS239S0100000_30_I1.l0).setLevel(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$71(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        ((C2294117yr) aUListenerS239S0100000_30_I1.l0).f0((!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? valueAnimator.getAnimatedFraction() : f.floatValue());
    }

    public static final void onAnimationUpdate$72(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C160U) aUListenerS239S0100000_30_I1.l0).LLJJJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C160U) aUListenerS239S0100000_30_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$73(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        FrameExplanationCell frameExplanationCell = (FrameExplanationCell) aUListenerS239S0100000_30_I1.l0;
        float f = fFloatValue - frameExplanationCell.LLJLLL;
        0353 r0 = frameExplanationCell.LLJJJIL;
        if (r0 != null) {
            00fM.sd(r0, f);
        }
        0353 r02 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJJ;
        if (r02 != null) {
            00fM.sd(r02, f);
        }
    }

    public static final void onAnimationUpdate$74(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        FrameExplanationCell frameExplanationCell = (FrameExplanationCell) aUListenerS239S0100000_30_I1.l0;
        float f = fFloatValue - frameExplanationCell.LLJZIJLIL;
        0353 r0 = frameExplanationCell.LLJJJIL;
        if (r0 != null) {
            00fM.Pd(r0, f);
        }
        0353 r02 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJJ;
        if (r02 != null) {
            00fM.Pd(r02, f);
        }
    }

    public static final void onAnimationUpdate$75(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        0353 r0 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJIL;
        if (r0 != null) {
            00fM.zc(r0, fFloatValue);
        }
        0353 r02 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJIL;
        if (r02 != null) {
            00fM.Zc(r02, fFloatValue);
        }
        0353 r03 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJJ;
        if (r03 != null) {
            00fM.zc(r03, fFloatValue);
        }
        0353 r04 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJJ;
        if (r04 != null) {
            00fM.Zc(r04, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$76(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        FrameExplanationCell frameExplanationCell = (FrameExplanationCell) aUListenerS239S0100000_30_I1.l0;
        float f = fFloatValue - frameExplanationCell.LLJLLL;
        0353 r0 = frameExplanationCell.LLJJJIL;
        if (r0 != null) {
            00fM.sd(r0, f);
        }
        0353 r02 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJJ;
        if (r02 != null) {
            00fM.sd(r02, f);
        }
    }

    public static final void onAnimationUpdate$77(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        FrameExplanationCell frameExplanationCell = (FrameExplanationCell) aUListenerS239S0100000_30_I1.l0;
        float f = fFloatValue - frameExplanationCell.LLJZIJLIL;
        0353 r0 = frameExplanationCell.LLJJJIL;
        if (r0 != null) {
            00fM.Pd(r0, f);
        }
        0353 r02 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJJ;
        if (r02 != null) {
            00fM.Pd(r02, f);
        }
    }

    public static final void onAnimationUpdate$78(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        0353 r0 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJIL;
        if (r0 != null) {
            00fM.zc(r0, fFloatValue);
        }
        0353 r02 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJIL;
        if (r02 != null) {
            00fM.Zc(r02, fFloatValue);
        }
        0353 r03 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJJ;
        if (r03 != null) {
            00fM.zc(r03, fFloatValue);
        }
        0353 r04 = ((FrameExplanationCell) aUListenerS239S0100000_30_I1.l0).LLJJJJ;
        if (r04 != null) {
            00fM.Zc(r04, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$79(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS239S0100000_30_I1.l0).getLayoutParams();
        if (layoutParams == null || layoutParams.width == iIntValue) {
            return;
        }
        layoutParams.width = iIntValue;
        00fM.U5((View) aUListenerS239S0100000_30_I1.l0, layoutParams);
    }

    public static final void onAnimationUpdate$8(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0BIb r1 = ((LiveEventDescCardWidget) aUListenerS239S0100000_30_I1.l0).LLJJIJIIJIL;
        if (r1 != null) {
            00fM.o5(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$80(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C178S) aUListenerS239S0100000_30_I1.l0).LJIIIIZZ();
    }

    public static final void onAnimationUpdate$81(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.h5(((C1670915Yb) aUListenerS239S0100000_30_I1.l0).LLLF, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$82(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0cf5 r1 = ((C1670915Yb) aUListenerS239S0100000_30_I1.l0).LLJLLL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(r1);
        r1.setAlpha(fFloatValue);
        if (UserLevelBadgeShowEnableSetting.INSTANCE.getValue()) {
            00fM.k5(((C1670915Yb) aUListenerS239S0100000_30_I1.l0).LLJLL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$83(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        0cf5 r1 = ((C1670915Yb) aUListenerS239S0100000_30_I1.l0).LLJLLL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(r1);
        r1.setAlpha(fFloatValue);
    }

    public static final void onAnimationUpdate$84(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.k5(((C1670915Yb) aUListenerS239S0100000_30_I1.l0).LLJLL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$85(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.h5(((C1670915Yb) aUListenerS239S0100000_30_I1.l0).LLLF, 1.0f);
        00fM.Bc(((C1670915Yb) aUListenerS239S0100000_30_I1.l0).LLLF, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        0385 r1 = ((C1670915Yb) aUListenerS239S0100000_30_I1.l0).LLLF;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(r1);
        r1.setScaleY(fFloatValue);
    }

    public static final void onAnimationUpdate$86(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.R4(((C15Z8) aUListenerS239S0100000_30_I1.l0).LIZ, fFloatValue);
        ViewGroup.LayoutParams layoutParams = ((C15Z8) aUListenerS239S0100000_30_I1.l0).LIZ.getLayoutParams();
        C15Z8 c15z8 = (C15Z8) aUListenerS239S0100000_30_I1.l0;
        layoutParams.height = (int) (fFloatValue * c15z8.LJ);
        0H7a.LLI(c15z8.LIZ);
        ((C15Z8) aUListenerS239S0100000_30_I1.l0).LIZ.requestLayout();
        ((C15Z8) aUListenerS239S0100000_30_I1.l0).LIZIZ.invoke();
    }

    public static final void onAnimationUpdate$87(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2292017yW) aUListenerS239S0100000_30_I1.l0).LJIJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$88(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Ld(((C2292017yW) aUListenerS239S0100000_30_I1.l0).LJIILL, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$89(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2278517wL) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$9(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ViewGroup viewGroup = ((LiveProfileSheet) aUListenerS239S0100000_30_I1.l0).LLLLILI;
        if (viewGroup != null) {
            00fM.N4(((Float) valueAnimator.getAnimatedValue()).floatValue(), viewGroup);
        }
    }

    public static final void onAnimationUpdate$90(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.O4(((Float) valueAnimator.getAnimatedValue()).floatValue(), ((C2278417wK) aUListenerS239S0100000_30_I1.l0).LJIIZILJ);
    }

    public static final void onAnimationUpdate$91(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        TextView textView = (TextView) aUListenerS239S0100000_30_I1.l0;
        if (textView != null) {
            textView.setWidth((int) ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$92(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        TextView textView = (TextView) aUListenerS239S0100000_30_I1.l0;
        if (textView != null) {
            textView.setWidth((int) ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$93(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Sd(((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$94(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((TextView) aUListenerS239S0100000_30_I1.l0).setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$95(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2290617yI) aUListenerS239S0100000_30_I1.l0).LJI.setCardBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$96(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((TextView) aUListenerS239S0100000_30_I1.l0).setScrollX(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$97(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2282917x3) aUListenerS239S0100000_30_I1.l0).LJI.setCardBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$98(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        ((C2282917x3) aUListenerS239S0100000_30_I1.l0).LJI.setCardBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
    }

    public static final void onAnimationUpdate$99(AUListenerS239S0100000_30_I1 aUListenerS239S0100000_30_I1, ValueAnimator valueAnimator) {
        00fM.Sd(((C2291117yN) aUListenerS239S0100000_30_I1.l0).LJIJJ, ((Float) valueAnimator.getAnimatedValue()).floatValue());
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
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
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
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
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
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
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
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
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
            case 83:
                onAnimationUpdate$83(this, valueAnimator);
                break;
            case 84:
                onAnimationUpdate$84(this, valueAnimator);
                break;
            case 85:
                onAnimationUpdate$85(this, valueAnimator);
                break;
            case 86:
                onAnimationUpdate$86(this, valueAnimator);
                break;
            case 87:
                onAnimationUpdate$87(this, valueAnimator);
                break;
            case 88:
                onAnimationUpdate$88(this, valueAnimator);
                break;
            case 89:
                onAnimationUpdate$89(this, valueAnimator);
                break;
            case 90:
                onAnimationUpdate$90(this, valueAnimator);
                break;
            case 91:
                onAnimationUpdate$91(this, valueAnimator);
                break;
            case 92:
                onAnimationUpdate$92(this, valueAnimator);
                break;
            case 93:
                onAnimationUpdate$93(this, valueAnimator);
                break;
            case 94:
                onAnimationUpdate$94(this, valueAnimator);
                break;
            case 95:
                onAnimationUpdate$95(this, valueAnimator);
                break;
            case 96:
                onAnimationUpdate$96(this, valueAnimator);
                break;
            case 97:
                onAnimationUpdate$97(this, valueAnimator);
                break;
            case 98:
                onAnimationUpdate$98(this, valueAnimator);
                break;
            case 99:
                onAnimationUpdate$99(this, valueAnimator);
                break;
            case 100:
                onAnimationUpdate$100(this, valueAnimator);
                break;
            case 101:
                onAnimationUpdate$101(this, valueAnimator);
                break;
            case 102:
                onAnimationUpdate$102(this, valueAnimator);
                break;
            case 103:
                onAnimationUpdate$103(this, valueAnimator);
                break;
            case 104:
                onAnimationUpdate$104(this, valueAnimator);
                break;
            case 105:
                onAnimationUpdate$105(this, valueAnimator);
                break;
            case 106:
                onAnimationUpdate$106(this, valueAnimator);
                break;
            case 107:
                onAnimationUpdate$107(this, valueAnimator);
                break;
            case 108:
                onAnimationUpdate$108(this, valueAnimator);
                break;
            case 109:
                onAnimationUpdate$109(this, valueAnimator);
                break;
            case 110:
                onAnimationUpdate$110(this, valueAnimator);
                break;
            case 111:
                onAnimationUpdate$111(this, valueAnimator);
                break;
            case 112:
                onAnimationUpdate$112(this, valueAnimator);
                break;
            case 113:
                onAnimationUpdate$113(this, valueAnimator);
                break;
            case 114:
                onAnimationUpdate$114(this, valueAnimator);
                break;
            case 115:
                onAnimationUpdate$115(this, valueAnimator);
                break;
            case 116:
                onAnimationUpdate$116(this, valueAnimator);
                break;
            case 117:
                onAnimationUpdate$117(this, valueAnimator);
                break;
            case 118:
                onAnimationUpdate$118(this, valueAnimator);
                break;
            case 119:
                onAnimationUpdate$119(this, valueAnimator);
                break;
            case 120:
                onAnimationUpdate$120(this, valueAnimator);
                break;
            case 121:
                onAnimationUpdate$121(this, valueAnimator);
                break;
            case 122:
                onAnimationUpdate$122(this, valueAnimator);
                break;
            case 123:
                onAnimationUpdate$123(this, valueAnimator);
                break;
            case 124:
                onAnimationUpdate$124(this, valueAnimator);
                break;
            case 125:
                onAnimationUpdate$125(this, valueAnimator);
                break;
            case 126:
                onAnimationUpdate$126(this, valueAnimator);
                break;
            case 127:
                onAnimationUpdate$127(this, valueAnimator);
                break;
            case 128:
                onAnimationUpdate$128(this, valueAnimator);
                break;
            case 129:
                onAnimationUpdate$129(this, valueAnimator);
                break;
            case 130:
                onAnimationUpdate$130(this, valueAnimator);
                break;
            case 131:
                onAnimationUpdate$131(this, valueAnimator);
                break;
            case 132:
                onAnimationUpdate$132(this, valueAnimator);
                break;
            case 133:
                onAnimationUpdate$133(this, valueAnimator);
                break;
            case 134:
                onAnimationUpdate$134(this, valueAnimator);
                break;
            case 135:
                onAnimationUpdate$135(this, valueAnimator);
                break;
            case 136:
                onAnimationUpdate$136(this, valueAnimator);
                break;
            case 137:
                onAnimationUpdate$137(this, valueAnimator);
                break;
            case 138:
                onAnimationUpdate$138(this, valueAnimator);
                break;
            case 139:
                onAnimationUpdate$139(this, valueAnimator);
                break;
            case 140:
                onAnimationUpdate$140(this, valueAnimator);
                break;
            case 141:
                onAnimationUpdate$141(this, valueAnimator);
                break;
            case 142:
                onAnimationUpdate$142(this, valueAnimator);
                break;
            case 143:
                onAnimationUpdate$143(this, valueAnimator);
                break;
            case 144:
                onAnimationUpdate$144(this, valueAnimator);
                break;
            case 145:
                onAnimationUpdate$145(this, valueAnimator);
                break;
            case 146:
                onAnimationUpdate$146(this, valueAnimator);
                break;
            case 147:
                onAnimationUpdate$147(this, valueAnimator);
                break;
            case 148:
                onAnimationUpdate$148(this, valueAnimator);
                break;
            case 149:
                onAnimationUpdate$149(this, valueAnimator);
                break;
            case 150:
                onAnimationUpdate$150(this, valueAnimator);
                break;
            case 151:
                onAnimationUpdate$151(this, valueAnimator);
                break;
            case 152:
                onAnimationUpdate$152(this, valueAnimator);
                break;
            case 153:
                onAnimationUpdate$153(this, valueAnimator);
                break;
            case 154:
                onAnimationUpdate$154(this, valueAnimator);
                break;
            case 155:
                onAnimationUpdate$155(this, valueAnimator);
                break;
            case 156:
                onAnimationUpdate$156(this, valueAnimator);
                break;
            case 157:
                onAnimationUpdate$157(this, valueAnimator);
                break;
            case 158:
                onAnimationUpdate$158(this, valueAnimator);
                break;
            case 159:
                onAnimationUpdate$159(this, valueAnimator);
                break;
            case 160:
                onAnimationUpdate$160(this, valueAnimator);
                break;
            case 161:
                onAnimationUpdate$161(this, valueAnimator);
                break;
            case 162:
                onAnimationUpdate$162(this, valueAnimator);
                break;
            case 163:
                onAnimationUpdate$163(this, valueAnimator);
                break;
            case 164:
                onAnimationUpdate$164(this, valueAnimator);
                break;
            case 165:
                onAnimationUpdate$165(this, valueAnimator);
                break;
            case 166:
                onAnimationUpdate$166(this, valueAnimator);
                break;
            case 167:
                onAnimationUpdate$167(this, valueAnimator);
                break;
            case 168:
                onAnimationUpdate$168(this, valueAnimator);
                break;
        }
    }
}
