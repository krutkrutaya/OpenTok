package Y;

import X.00fM;
import X.01de;
import X.04BV;
import X.050n;
import X.05CD;
import X.06Q7;
import X.0J9T;
import X.0Jty;
import X.0Ju1;
import X.0SC5;
import X.0SCI;
import X.0SnR;
import X.0yku;
import X.17iI;
import X.AnonymousClass0353;
import X.AnonymousClass0385;
import X.C0043030i;
import X.C036H;
import X.C036T;
import X.C039F;
import X.C03SI;
import X.C191691JGg;
import X.C194531JRe;
import X.C194571JRi;
import X.C1JCn;
import X.C1JS4;
import X.C1K01;
import X.C1K14;
import X.C1L1O;
import X.C1L2K;
import X.C1L2R;
import X.C1L76;
import X.C1L77;
import X.C1L78;
import X.C1L7E;
import X.C1L7J;
import X.C1L7O;
import X.C1L7P;
import X.C1L7Q;
import X.C1L7R;
import X.C1L7S;
import X.C1L7T;
import X.C1L93;
import X.C1LA7;
import X.C1LAP;
import X.C1LAU;
import X.C1LAV;
import X.C1LAW;
import X.C1LAX;
import X.C1LAZ;
import X.C200801Jhw;
import X.C204741JoI;
import X.C204751JoJ;
import X.C208891Juz;
import X.C224791KfX;
import X.C227841KkS;
import X.C237531L0f;
import X.C238471L3v;
import X.C239231L6t;
import X.C239241L6u;
import X.C239311L7b;
import X.C239841L9c;
import X.C240081LAa;
import X.C240091LAb;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.transition.TransitionValues;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.BaseMultiHostInviteListFragment;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragment;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import com.bytedance.android.livesdk.interaction.custompoll.CustomPollCardWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaAnimationTimingSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.widget.RecommendSwipeOptWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AUListenerS245S0100000_36_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS245S0100000_36_I1(LinkDialog linkDialog, ValueAnimator valueAnimator, int i) {
        this.$t = i;
        this.l0 = linkDialog;
    }

    public AUListenerS245S0100000_36_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((C227841KkS) aUListenerS245S0100000_36_I1.l0).LJII = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C227841KkS c227841KkS = (C227841KkS) aUListenerS245S0100000_36_I1.l0;
        if (c227841KkS.LJIIIIZZ) {
            c227841KkS.LIZ();
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ViewGroup viewGroup = ((C227841KkS) aUListenerS245S0100000_36_I1.l0).LIZ;
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.V5(layoutParams, viewGroup);
    }

    public static final void onAnimationUpdate$10(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((EndIncentiveSettlementFragment) aUListenerS245S0100000_36_I1.l0).iZ(false);
        }
    }

    public static final void onAnimationUpdate$100(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View childAt = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).getWaveAnimationContainerFromXml().getChildAt(1);
        if (childAt != null) {
            00fM.md(childAt, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$101(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.wc((ConstraintLayout) aUListenerS245S0100000_36_I1.l0, fFloatValue);
        00fM.Wc((ConstraintLayout) aUListenerS245S0100000_36_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$102(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.wc((ConstraintLayout) aUListenerS245S0100000_36_I1.l0, fFloatValue);
        00fM.Wc((ConstraintLayout) aUListenerS245S0100000_36_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$103(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C036H c036h = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZJ;
        if (c036h != null) {
            00fM.Dc(c036h, fFloatValue);
        }
        C036H c036h2 = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZJ;
        if (c036h2 != null) {
            00fM.cd(c036h2, fFloatValue);
        }
        View view = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view != null) {
            00fM.Rc(view, fFloatValue);
        }
        View view2 = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view2 != null) {
            00fM.qc(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$104(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.zc((AnonymousClass0353) aUListenerS245S0100000_36_I1.l0, fFloatValue);
        00fM.Zc((AnonymousClass0353) aUListenerS245S0100000_36_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$105(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.zc((AnonymousClass0353) aUListenerS245S0100000_36_I1.l0, fFloatValue);
        00fM.Zc((AnonymousClass0353) aUListenerS245S0100000_36_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$106(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.zc((AnonymousClass0353) aUListenerS245S0100000_36_I1.l0, fFloatValue);
        00fM.Zc((AnonymousClass0353) aUListenerS245S0100000_36_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$107(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        01de r0 = (C1L2R) aUListenerS245S0100000_36_I1.l0;
        05CD.LIZJ(r0);
        r0.setScaleX(fFloatValue);
        01de r02 = (C1L2R) aUListenerS245S0100000_36_I1.l0;
        05CD.LIZJ(r02);
        r02.setScaleY(fFloatValue);
    }

    public static final void onAnimationUpdate$108(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        01de r0 = (C1L2R) aUListenerS245S0100000_36_I1.l0;
        05CD.LIZJ(r0);
        r0.setScaleX(fFloatValue);
        01de r02 = (C1L2R) aUListenerS245S0100000_36_I1.l0;
        05CD.LIZJ(r02);
        r02.setScaleY(fFloatValue);
    }

    public static final void onAnimationUpdate$109(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        C1L2K c1l2k = (C1L2K) aUListenerS245S0100000_36_I1.l0;
        c1l2k.LLJZIJLIL = 0.72f + animatedFraction;
        c1l2k.LLL = animatedFraction >= 0.85978264f ? 1.0f - ((animatedFraction - 0.85978264f) / 0.14021736f) : 1.0f;
        c1l2k.invalidate();
    }

    public static final void onAnimationUpdate$11(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        01de r1;
        if (valueAnimator.getAnimatedFraction() < 1.0f || (r1 = (01de) aUListenerS245S0100000_36_I1.l0) == null) {
            return;
        }
        00fM.LJZI(8, r1);
    }

    public static final void onAnimationUpdate$110(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((C1L2K) aUListenerS245S0100000_36_I1.l0).LLLF = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C1L2K) aUListenerS245S0100000_36_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$111(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((View) aUListenerS245S0100000_36_I1.l0).getLayoutParams();
        marginLayoutParams.bottomMargin = iIntValue;
        00fM.U5((View) aUListenerS245S0100000_36_I1.l0, marginLayoutParams);
    }

    public static final void onAnimationUpdate$112(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$113(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1L93, android.view.View] */
    public static final void onAnimationUpdate$114(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        ?? r0 = (C1L93) aUListenerS245S0100000_36_I1.l0;
        r0.LLLII = fFloatValue;
        r0.invalidate();
    }

    public static final void onAnimationUpdate$115(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((C238471L3v) aUListenerS245S0100000_36_I1.l0).LLJJIJI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C238471L3v) aUListenerS245S0100000_36_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$116(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((C238471L3v) aUListenerS245S0100000_36_I1.l0).LLJJIJI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ((C238471L3v) aUListenerS245S0100000_36_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$117(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        C1K01 c1k01 = ((C1K14) aUListenerS245S0100000_36_I1.l0).LLJJIJIIJIL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c1k01);
        c1k01.setTranslationY(fFloatValue);
    }

    public static final void onAnimationUpdate$118(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        C1K01 c1k01 = ((C1K14) aUListenerS245S0100000_36_I1.l0).LLJJIJIIJIL;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c1k01);
        c1k01.setTranslationY(fFloatValue);
    }

    public static final void onAnimationUpdate$119(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(f.floatValue());
    }

    public static final void onAnimationUpdate$12(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((EndIncentiveSettlementFragmentV2) aUListenerS245S0100000_36_I1.l0).tn(340L);
        }
    }

    public static final void onAnimationUpdate$13(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((EndIncentiveSettlementFragmentV2) aUListenerS245S0100000_36_I1.l0).tn(340L);
        }
    }

    public static final void onAnimationUpdate$14(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((EndIncentiveSettlementFragmentV2) aUListenerS245S0100000_36_I1.l0).tn(340L);
        }
    }

    public static final void onAnimationUpdate$15(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((EndIncentiveSettlementFragmentV2) aUListenerS245S0100000_36_I1.l0).tn(340L);
        }
    }

    public static final void onAnimationUpdate$16(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((EndIncentiveSettlementFragmentV2) aUListenerS245S0100000_36_I1.l0).tn(340L);
        }
    }

    public static final void onAnimationUpdate$17(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Iterator<View> it = ((CustomPollCardWidget) aUListenerS245S0100000_36_I1.l0).LLJJJJJIL.iterator();
        while (it.hasNext()) {
            00fM.R4(it.next(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$18(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        C237531L0f c237531L0f = (C237531L0f) aUListenerS245S0100000_36_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        c237531L0f.LJIIIZ = fFloatValue;
        View view = c237531L0f.LIZJ;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        c237531L0f.LIZIZ(fFloatValue >= 0.5f);
    }

    public static final void onAnimationUpdate$19(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.md((View) aUListenerS245S0100000_36_I1.l0, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        00fM.Nd(((C1JCn) aUListenerS245S0100000_36_I1.l0).getProfileContainer(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Id(((C1JCn) aUListenerS245S0100000_36_I1.l0).getViewScreenShareInfo(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$20(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        00fM.Id((View) aUListenerS245S0100000_36_I1.l0, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue());
    }

    public static final void onAnimationUpdate$21(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((TransitionValues) aUListenerS245S0100000_36_I1.l0).view.setBackgroundColor(num.intValue());
    }

    public static final void onAnimationUpdate$22(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((View) aUListenerS245S0100000_36_I1.l0).setBackgroundColor(num.intValue());
    }

    public static final void onAnimationUpdate$23(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C200801Jhw c200801Jhw = (C200801Jhw) aUListenerS245S0100000_36_I1.l0;
        if (c200801Jhw.LJIIIIZZ == null) {
            06Q7.LJIIIZ("GiftOnlySelectUtils", "animatorEndFirAlp, newGiftSelectLl is null");
            return;
        }
        LinearLayout linearLayout = c200801Jhw.LJIIIIZZ;
        if (linearLayout != null) {
            00fM.U4(linearLayout, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$24(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C200801Jhw c200801Jhw = (C200801Jhw) aUListenerS245S0100000_36_I1.l0;
        if (c200801Jhw.LJII == null) {
            06Q7.LJIIIZ("GiftOnlySelectUtils", "animatorEndSecAlp, giftSelectLl is null");
            return;
        }
        LinearLayout linearLayout = c200801Jhw.LJII;
        if (linearLayout != null) {
            00fM.U4(linearLayout, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$25(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C200801Jhw c200801Jhw = (C200801Jhw) aUListenerS245S0100000_36_I1.l0;
        if (c200801Jhw.LJII == null) {
            06Q7.LJIIIZ("GiftOnlySelectUtils", "animatorStartFirAlp, giftSelectLl is null");
            return;
        }
        LinearLayout linearLayout = c200801Jhw.LJII;
        if (linearLayout != null) {
            00fM.U4(linearLayout, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$26(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C200801Jhw c200801Jhw = (C200801Jhw) aUListenerS245S0100000_36_I1.l0;
        if (c200801Jhw.LJIIIIZZ == null) {
            06Q7.LJIIIZ("GiftOnlySelectUtils", "animatorStartSecAlp, newGiftSelectLl is null");
            return;
        }
        LinearLayout linearLayout = c200801Jhw.LJIIIIZZ;
        if (linearLayout != null) {
            00fM.U4(linearLayout, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$27(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        Function1<? super Float, Unit> function1 = ((C1L1O) aUListenerS245S0100000_36_I1.l0).LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Float.valueOf(fFloatValue));
        }
    }

    public static final void onAnimationUpdate$28(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        0Ju1 r1 = ((C204751JoJ) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (r1 != null) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            05CD.LIZJ(r1);
            r1.setScaleX(fFloatValue);
        }
        0Ju1 r12 = ((C204751JoJ) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (r12 != null) {
            float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            05CD.LIZJ(r12);
            r12.setScaleY(fFloatValue2);
        }
    }

    public static final void onAnimationUpdate$29(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        C0043030i c0043030i = ((C204751JoJ) aUListenerS245S0100000_36_I1.l0).LJI;
        if (c0043030i != null) {
            00fM.Ac(c0043030i, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        C0043030i c0043030i2 = ((C204751JoJ) aUListenerS245S0100000_36_I1.l0).LJI;
        if (c0043030i2 != null) {
            00fM.ad(c0043030i2, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        00fM.Nd(((C1JCn) aUListenerS245S0100000_36_I1.l0).getProfileContainer(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
        00fM.Id(((C1JCn) aUListenerS245S0100000_36_I1.l0).getViewScreenShareInfo(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$30(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$31(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        C239841L9c c239841L9c = (C239841L9c) aUListenerS245S0100000_36_I1.l0;
        int iIntValue = num.intValue();
        ProgressBar topRightProgressBarFromXml = c239841L9c.getTopRightProgressBarFromXml();
        if (topRightProgressBarFromXml != null) {
            topRightProgressBarFromXml.setProgress(iIntValue);
        }
    }

    public static final void onAnimationUpdate$32(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((EndIncentiveSettlementFragment) aUListenerS245S0100000_36_I1.l0).iZ(true);
        }
    }

    public static final void onAnimationUpdate$33(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            EndIncentiveSettlementFragment endIncentiveSettlementFragment = (EndIncentiveSettlementFragment) aUListenerS245S0100000_36_I1.l0;
            endIncentiveSettlementFragment.LLLJL = true;
            C1LA7.LJIILIIL(3000L, SystemClock.uptimeMillis() - ((EndIncentiveSettlementFragment) aUListenerS245S0100000_36_I1.l0).LLLJIL, LiveCenterMockToolSwitch.LOP, (endIncentiveSettlementFragment.LLLIZZ || !endIncentiveSettlementFragment.LLLLII) ? "auto" : "click");
        }
    }

    public static final void onAnimationUpdate$34(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ConstraintProperty constraintPropertyLIZIZ = ((C224791KfX) aUListenerS245S0100000_36_I1.l0).LIZIZ();
        if (constraintPropertyLIZIZ != null) {
            constraintPropertyLIZIZ.alpha(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$35(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ConstraintProperty constraintPropertyLIZIZ = ((C224791KfX) aUListenerS245S0100000_36_I1.l0).LIZIZ();
        if (constraintPropertyLIZIZ != null) {
            constraintPropertyLIZIZ.alpha(fFloatValue);
        }
    }

    public static final void onAnimationUpdate$36(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        View view = ((0SnR) aUListenerS245S0100000_36_I1.l0).LLJJJ;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        }
        View view2 = ((0SnR) aUListenerS245S0100000_36_I1.l0).LLJJJ;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    public static final void onAnimationUpdate$37(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        View view = ((0SnR) aUListenerS245S0100000_36_I1.l0).LLJJJ;
        if (view != null && (layoutParams = view.getLayoutParams()) != null) {
            layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        }
        View view2 = ((0SnR) aUListenerS245S0100000_36_I1.l0).LLJJJ;
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    public static final void onAnimationUpdate$38(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Cc((C036T) aUListenerS245S0100000_36_I1.l0, fFloatValue);
        00fM.bd((C036T) aUListenerS245S0100000_36_I1.l0, fFloatValue);
    }

    public static final void onAnimationUpdate$39(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((C1LAP) aUListenerS245S0100000_36_I1.l0).LJI.tn(340L);
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        AppCompatImageView appCompatImageView = ((C208891Juz) aUListenerS245S0100000_36_I1.l0).LLJLILLLLZIIL;
        if (appCompatImageView != null) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            05CD.LIZJ(appCompatImageView);
            appCompatImageView.setTranslationX(fFloatValue);
        }
        CardView cardView = ((C208891Juz) aUListenerS245S0100000_36_I1.l0).LLJLIL;
        if ((cardView != null ? cardView.getWidth() : 0) >= ((int) 050n.LIZIZ(18.0f))) {
            AnonymousClass0385 anonymousClass0385 = ((C208891Juz) aUListenerS245S0100000_36_I1.l0).LLJLILLLLZIIL;
            if (anonymousClass0385 != null) {
                00fM.LLJJJ(anonymousClass0385, 0);
                return;
            }
            return;
        }
        AnonymousClass0385 anonymousClass03852 = ((C208891Juz) aUListenerS245S0100000_36_I1.l0).LLJLILLLLZIIL;
        if (anonymousClass03852 != null) {
            00fM.LLJJJ(anonymousClass03852, 4);
        }
    }

    public static final void onAnimationUpdate$40(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        LiveIconView liveIconView = ((BaseMultiHostInviteListFragment) aUListenerS245S0100000_36_I1.l0).LLLIIII;
        if (liveIconView != null) {
            liveIconView.setIconTint(iIntValue);
        }
        AppCompatTextView appCompatTextView = ((BaseMultiHostInviteListFragment) aUListenerS245S0100000_36_I1.l0).LLLII;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(iIntValue);
        }
    }

    public static final void onAnimationUpdate$41(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        LiveIconView liveIconView = ((BaseMultiHostInviteListFragment) aUListenerS245S0100000_36_I1.l0).LLLIIII;
        if (liveIconView != null) {
            liveIconView.setIconTint(iIntValue);
        }
        AppCompatTextView appCompatTextView = ((BaseMultiHostInviteListFragment) aUListenerS245S0100000_36_I1.l0).LLLII;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(iIntValue);
        }
    }

    public static final void onAnimationUpdate$42(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$43(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$44(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        0Jty leftTextFromXml = ((C1JS4) aUListenerS245S0100000_36_I1.l0).getLeftTextFromXml();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(leftTextFromXml);
        leftTextFromXml.setScaleX(fFloatValue);
        0Jty leftTextFromXml2 = ((C1JS4) aUListenerS245S0100000_36_I1.l0).getLeftTextFromXml();
        float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(leftTextFromXml2);
        leftTextFromXml2.setScaleY(fFloatValue2);
    }

    public static final void onAnimationUpdate$45(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        0Jty rightTextFromXml = ((C1JS4) aUListenerS245S0100000_36_I1.l0).getRightTextFromXml();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(rightTextFromXml);
        rightTextFromXml.setScaleX(fFloatValue);
        0Jty rightTextFromXml2 = ((C1JS4) aUListenerS245S0100000_36_I1.l0).getRightTextFromXml();
        float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(rightTextFromXml2);
        rightTextFromXml2.setScaleY(fFloatValue2);
    }

    public static final void onAnimationUpdate$46(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((C1LAW) aUListenerS245S0100000_36_I1.l0).LJIIIZ();
        }
    }

    public static final void onAnimationUpdate$47(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((C1LAU) aUListenerS245S0100000_36_I1.l0).LJIIIZ();
        }
    }

    public static final void onAnimationUpdate$48(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((C240081LAa) aUListenerS245S0100000_36_I1.l0).LJIIIZ();
        }
    }

    public static final void onAnimationUpdate$49(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((C1LAX) aUListenerS245S0100000_36_I1.l0).LJIIIZ();
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((C204741JoI) aUListenerS245S0100000_36_I1.l0).LLJJJJJIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        Function0<Unit> function0 = ((C204741JoI) aUListenerS245S0100000_36_I1.l0).LLLFFI;
        if (function0 != null) {
            function0.invoke();
        }
        ((C204741JoI) aUListenerS245S0100000_36_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$50(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((C1LAV) aUListenerS245S0100000_36_I1.l0).LJIIIZ();
        }
    }

    public static final void onAnimationUpdate$51(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((C1LAZ) aUListenerS245S0100000_36_I1.l0).LJIIIZ();
        }
    }

    public static final void onAnimationUpdate$52(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        if (valueAnimator.getAnimatedFraction() >= 1.0f) {
            ((C240091LAb) aUListenerS245S0100000_36_I1.l0).LJIIIZ();
        }
    }

    public static final void onAnimationUpdate$53(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).translationX(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$54(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ConstraintProperty constraintProperty = (ConstraintProperty) aUListenerS245S0100000_36_I1.l0;
        constraintProperty.margin(7, ((Integer) valueAnimator.getAnimatedValue()).intValue());
        constraintProperty.apply();
    }

    public static final void onAnimationUpdate$55(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$56(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$57(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$58(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((View) aUListenerS245S0100000_36_I1.l0).getLayoutParams();
        marginLayoutParams.bottomMargin = iIntValue;
        00fM.U5((View) aUListenerS245S0100000_36_I1.l0, marginLayoutParams);
    }

    public static final void onAnimationUpdate$59(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        View view = ((C1L7J) aUListenerS245S0100000_36_I1.l0).LJI;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$6(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        17iI r3;
        ((C194571JRi) aUListenerS245S0100000_36_I1.l0).LLJLLIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int length = ((C194571JRi) aUListenerS245S0100000_36_I1.l0).LLJLLL.length;
        for (int i = 0; i < length; i++) {
            C194571JRi c194571JRi = (C194571JRi) aUListenerS245S0100000_36_I1.l0;
            float[] fArr = c194571JRi.LLLFZ;
            float f = c194571JRi.LLJLLL[i];
            fArr[i] = f + ((c194571JRi.LLJZ[i] - f) * c194571JRi.LLJLLIL);
        }
        C194571JRi c194571JRi2 = (C194571JRi) aUListenerS245S0100000_36_I1.l0;
        Function2<? super Integer, ? super float[], Unit> function2 = c194571JRi2.LLJJIJIL;
        if (function2 != null) {
            function2.invoke(Integer.valueOf(c194571JRi2.LLJL), ((C194571JRi) aUListenerS245S0100000_36_I1.l0).LLLFZ);
        }
        if (((C194571JRi) aUListenerS245S0100000_36_I1.l0).LLJLIL >= 0) {
            0SC5 r0 = 0J9T.LJFF().G21(false);
            if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null && (r3 = (17iI) C03SI.LJJLIIIJ(((C194571JRi) aUListenerS245S0100000_36_I1.l0).LLJLIL, list)) != null) {
                User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
                boolean z = enigmaInfo != null && enigmaInfo.isEnigmaMaskOn;
                0SC5 r02 = 0J9T.LJFF().G21(false);
                Long lValueOf = r02 != null ? Long.valueOf(r02.LJIL()) : null;
                boolean z2 = 0J9T.LJFF().ZA1(false).compareTo(0SCI.PUNISH_START) < 0;
                C194571JRi c194571JRi3 = (C194571JRi) aUListenerS245S0100000_36_I1.l0;
                float fLJI = c194571JRi3.LJI(c194571JRi3.LLJLIL);
                C194571JRi c194571JRi4 = (C194571JRi) aUListenerS245S0100000_36_I1.l0;
                float fLJFF = c194571JRi4.LJFF(c194571JRi4.LLJLIL);
                ((C194571JRi) aUListenerS245S0100000_36_I1.l0).getClass();
                long jLJIIIIZZ = C194571JRi.LJIIIIZZ(r3, z, lValueOf, z2);
                long j = r3.LIZJ;
                long switchFirstRankProgressBarUpdateDelay = 0;
                if (jLJIIIIZZ > 0 || j > 0) {
                    C194571JRi c194571JRi5 = (C194571JRi) aUListenerS245S0100000_36_I1.l0;
                    0yku r4 = new 0yku(c194571JRi5, fLJI, fLJFF, jLJIIIIZZ, j);
                    if (C191691JGg.LJI() && !0J9T.LJFF().E5()) {
                        switchFirstRankProgressBarUpdateDelay = LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getSwitchFirstRankProgressBarUpdateDelay();
                    }
                    HandlerHook.viewPostDelay(c194571JRi5, r4, switchFirstRankProgressBarUpdateDelay);
                } else {
                    C039F<? super Float, ? super Float, ? super Integer, ? super Long, ? super Long, Unit> c039f = ((C194571JRi) aUListenerS245S0100000_36_I1.l0).LLJJIJIIJIL;
                    if (c039f != null) {
                        c039f.invoke(Float.valueOf(-1.0f), Float.valueOf(-1.0f), -1, 0L, 0L);
                    }
                }
            }
        }
        ((C194571JRi) aUListenerS245S0100000_36_I1.l0).invalidate();
    }

    public static final void onAnimationUpdate$60(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        LiveIconView liveIconView = ((C1L7J) aUListenerS245S0100000_36_I1.l0).LJIIL;
        if (liveIconView != null) {
            00fM.e5(liveIconView, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$61(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        View view = ((C1L76) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (view != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            00fM.R4(view, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue());
        }
    }

    public static final void onAnimationUpdate$62(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        LiveIconView liveIconView = ((C239241L6u) aUListenerS245S0100000_36_I1.l0).LJI;
        if (liveIconView != null) {
            liveIconView.setIconTint(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$63(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        ViewGroup viewGroup = ((C1L7P) aUListenerS245S0100000_36_I1.l0).LJI;
        if (viewGroup != null) {
            00fM.N4(fFloatValue, viewGroup);
        }
    }

    public static final void onAnimationUpdate$64(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        LiveIconView liveIconView = ((C239241L6u) aUListenerS245S0100000_36_I1.l0).LJI;
        if (liveIconView != null) {
            liveIconView.setIconTint(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$65(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        View view = ((C1L7T) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$66(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        View view = ((C1L76) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (view != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            00fM.R4(view, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue());
        }
    }

    public static final void onAnimationUpdate$67(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        LiveIconView liveIconView = ((C239241L6u) aUListenerS245S0100000_36_I1.l0).LJI;
        if (liveIconView != null) {
            liveIconView.setIconTint(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$68(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        View view = ((C1L7T) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        AppCompatTextView appCompatTextView = ((C1L7T) aUListenerS245S0100000_36_I1.l0).LJII;
        if (appCompatTextView != null) {
            appCompatTextView.setScrollX(0);
        }
    }

    public static final void onAnimationUpdate$69(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        ViewGroup viewGroup = ((C1L78) aUListenerS245S0100000_36_I1.l0).LJIIJ;
        if (viewGroup != null) {
            00fM.N4(fFloatValue, viewGroup);
        }
    }

    public static final void onAnimationUpdate$7(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        C1K01 c1k01 = (C1K01) aUListenerS245S0100000_36_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c1k01);
        c1k01.setTranslationY(fFloatValue);
    }

    public static final void onAnimationUpdate$70(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        ViewGroup viewGroup = ((C1L77) aUListenerS245S0100000_36_I1.l0).LJI;
        if (viewGroup != null) {
            00fM.N4(fFloatValue, viewGroup);
        }
    }

    public static final void onAnimationUpdate$71(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        ViewGroup viewGroup = ((C1L7R) aUListenerS245S0100000_36_I1.l0).LJI;
        if (viewGroup != null) {
            00fM.N4(fFloatValue, viewGroup);
        }
    }

    public static final void onAnimationUpdate$72(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        ViewGroup viewGroup = ((C1L7O) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (viewGroup != null) {
            00fM.N4(fFloatValue, viewGroup);
        }
    }

    public static final void onAnimationUpdate$73(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        View view = ((C1L7S) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$74(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 0.0f : f.floatValue();
        View view = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJIIIIZZ;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        ImageView imageView = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (imageView != null) {
            00fM.T4(imageView, fFloatValue);
        }
        TextView textView = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJI;
        if (textView != null) {
            00fM.O4(fFloatValue, textView);
        }
        C0043030i c0043030i = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJII;
        if (c0043030i != null) {
            00fM.g5(c0043030i, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$75(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        TextView textView = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJI;
        if (textView != null) {
            00fM.O4(fFloatValue, textView);
        }
        C0043030i c0043030i = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJII;
        if (c0043030i != null) {
            00fM.g5(c0043030i, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$76(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        ImageView imageView = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (imageView != null) {
            00fM.sc(imageView, fFloatValue);
        }
        ImageView imageView2 = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (imageView2 != null) {
            00fM.Tc(imageView2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$77(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        View view = ((C1L7S) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        AppCompatTextView appCompatTextView = ((C1L7S) aUListenerS245S0100000_36_I1.l0).LJII;
        if (appCompatTextView != null) {
            appCompatTextView.setScrollX(0);
        }
    }

    public static final void onAnimationUpdate$78(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.5f : f.floatValue();
        ImageView imageView = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (imageView != null) {
            00fM.sc(imageView, fFloatValue);
        }
        ImageView imageView2 = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (imageView2 != null) {
            00fM.Tc(imageView2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$79(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.6f : f.floatValue();
        ImageView imageView = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (imageView != null) {
            00fM.sc(imageView, fFloatValue);
        }
        ImageView imageView2 = ((C239311L7b) aUListenerS245S0100000_36_I1.l0).LJFF;
        if (imageView2 != null) {
            00fM.Tc(imageView2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        C1K01 c1k01 = (C1K01) aUListenerS245S0100000_36_I1.l0;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        05CD.LIZJ(c1k01);
        c1k01.setTranslationY(fFloatValue);
    }

    public static final void onAnimationUpdate$80(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        ConstraintLayout constraintLayout = ((C1L7Q) aUListenerS245S0100000_36_I1.l0).LJI;
        if (constraintLayout != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            00fM.Z4(constraintLayout, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue());
        }
    }

    public static final void onAnimationUpdate$81(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        View view = ((C1L7E) aUListenerS245S0100000_36_I1.l0).LJ;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$82(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        LiveIconView liveIconView = ((C239231L6t) aUListenerS245S0100000_36_I1.l0).LJ;
        if (liveIconView != null) {
            liveIconView.setIconTint(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public static final void onAnimationUpdate$83(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        ConstraintLayout constraintLayout = ((C1L7Q) aUListenerS245S0100000_36_I1.l0).LJI;
        if (constraintLayout != null) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            00fM.Z4(constraintLayout, (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue());
        }
    }

    public static final void onAnimationUpdate$84(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        float fFloatValue = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? 1.0f : f.floatValue();
        View view = ((C1L7E) aUListenerS245S0100000_36_I1.l0).LJ;
        if (view != null) {
            00fM.R4(view, fFloatValue);
        }
        AppCompatTextView appCompatTextView = ((C1L7E) aUListenerS245S0100000_36_I1.l0).LJI;
        if (appCompatTextView != null) {
            appCompatTextView.setScrollX(0);
        }
    }

    public static final void onAnimationUpdate$85(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$86(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$87(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).alpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$88(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((ConstraintProperty) aUListenerS245S0100000_36_I1.l0).translationY(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$89(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        00fM.Jd(((MixFloatingLayerAssem) aUListenerS245S0100000_36_I1.l0).jt(), ((Float) valueAnimator.getAnimatedValue()).floatValue() - 04BV.LIZIZ(120));
    }

    public static final void onAnimationUpdate$9(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        C0043030i takeTheStageScoreText = ((C1JCn) aUListenerS245S0100000_36_I1.l0).getTakeTheStageScoreText();
        if (takeTheStageScoreText != null) {
            00fM.Ac(takeTheStageScoreText, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        C0043030i takeTheStageScoreText2 = ((C1JCn) aUListenerS245S0100000_36_I1.l0).getTakeTheStageScoreText();
        if (takeTheStageScoreText2 != null) {
            00fM.ad(takeTheStageScoreText2, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$90(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        View view = ((RecommendSwipeOptWidget) aUListenerS245S0100000_36_I1.l0).LLJJIJI;
        if (view != null) {
            00fM.Id(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$91(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((LinkDialog) aUListenerS245S0100000_36_I1.l0).getClass();
    }

    public static final void onAnimationUpdate$92(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        ((LinkDialog) aUListenerS245S0100000_36_I1.l0).getClass();
    }

    public static final void onAnimationUpdate$93(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
        View view = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view == null || f == null) {
            return;
        }
        00fM.R4(view, f.floatValue());
    }

    public static final void onAnimationUpdate$94(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
        View view = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view == null || f == null) {
            return;
        }
        00fM.R4(view, f.floatValue());
    }

    public static final void onAnimationUpdate$95(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C036H c036h = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZJ;
        if (c036h != null) {
            00fM.Dc(c036h, fFloatValue);
        }
        C036H c036h2 = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZJ;
        if (c036h2 != null) {
            00fM.cd(c036h2, fFloatValue);
        }
        View view = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view != null) {
            00fM.Rc(view, fFloatValue);
        }
        View view2 = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view2 != null) {
            00fM.qc(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$96(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C036H c036h = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZJ;
        if (c036h != null) {
            00fM.Dc(c036h, fFloatValue);
        }
        C036H c036h2 = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZJ;
        if (c036h2 != null) {
            00fM.cd(c036h2, fFloatValue);
        }
        View view = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view != null) {
            00fM.Rc(view, fFloatValue);
        }
        View view2 = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view2 != null) {
            00fM.qc(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$97(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        View childAt = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).getWaveAnimationContainerFromXml().getChildAt(0);
        if (childAt != null) {
            00fM.md(childAt, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$98(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C036H c036h = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZJ;
        if (c036h != null) {
            00fM.Dc(c036h, fFloatValue);
        }
        C036H c036h2 = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZJ;
        if (c036h2 != null) {
            00fM.cd(c036h2, fFloatValue);
        }
        View view = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view != null) {
            00fM.Rc(view, fFloatValue);
        }
        View view2 = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view2 != null) {
            00fM.qc(view2, fFloatValue);
        }
    }

    public static final void onAnimationUpdate$99(AUListenerS245S0100000_36_I1 aUListenerS245S0100000_36_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C036H c036h = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZJ;
        if (c036h != null) {
            00fM.Dc(c036h, fFloatValue);
        }
        C036H c036h2 = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZJ;
        if (c036h2 != null) {
            00fM.cd(c036h2, fFloatValue);
        }
        View view = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view != null) {
            00fM.Rc(view, fFloatValue);
        }
        View view2 = ((C194531JRe) aUListenerS245S0100000_36_I1.l0).LLLILZLLLI;
        if (view2 != null) {
            00fM.qc(view2, fFloatValue);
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
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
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
            case BdTuring.TYPE_EMAIL /* 11 */:
                onAnimationUpdate$11(this, valueAnimator);
                break;
            case 12:
                onAnimationUpdate$12(this, valueAnimator);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onAnimationUpdate$13(this, valueAnimator);
                break;
            case 14:
                onAnimationUpdate$14(this, valueAnimator);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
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
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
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
            case HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS /* 101 */:
                onAnimationUpdate$101(this, valueAnimator);
                break;
            case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                onAnimationUpdate$102(this, valueAnimator);
                break;
            case HttpStatusCodesKt.HTTP_EARLY_HINTS /* 103 */:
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
        }
    }
}
