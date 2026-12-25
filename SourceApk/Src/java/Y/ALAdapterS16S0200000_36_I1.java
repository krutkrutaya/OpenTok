package Y;

import X.00fM;
import X.01de;
import X.02y4;
import X.050n;
import X.06Q7;
import X.0H7a;
import X.0IRU;
import X.0MGv;
import X.0RDg;
import X.0S7g;
import X.0S8u;
import X.0SnR;
import X.C0230037n;
import X.C036H;
import X.C03KK;
import X.C194531JRe;
import X.C1KNH;
import X.C1KNO;
import X.C217331KKn;
import X.C217341KKo;
import X.C219481KSu;
import X.C223111Kcp;
import X.C227831KkR;
import X.InterfaceC223121Kcq;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.component.enteranim.MatchItemEnterAnimAssem;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMockQuickCohostAvatarNudgeSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEmojiAnimationAssem;
import com.tts.oecverify.BdTuring;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ALAdapterS16S0200000_36_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ALAdapterS16S0200000_36_I1(X.0S8u r2, com.bytedance.ies.sdk.widgets.ConstraintProperty r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 7 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ALAdapterS16S0200000_36_I1.<init>(X.0S8u, com.bytedance.ies.sdk.widgets.ConstraintProperty, int):void");
    }

    public ALAdapterS16S0200000_36_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((C036H) aLAdapterS16S0200000_36_I1.l0).LJFF();
        00fM.LLLI((C036H) aLAdapterS16S0200000_36_I1.l0, 8);
        00fM.LLJILJIL(((C1KNH) aLAdapterS16S0200000_36_I1.l1).LL, 0);
    }

    public static final void onAnimationCancel$1(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((C036H) aLAdapterS16S0200000_36_I1.l0).LJFF();
        00fM.LLLI((C036H) aLAdapterS16S0200000_36_I1.l0, 8);
        00fM.LLJILJIL(((C1KNH) aLAdapterS16S0200000_36_I1.l1).LL, 0);
    }

    public static final void onAnimationCancel$2(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        00fM.LJLLILLLL(4, (View) aLAdapterS16S0200000_36_I1.l0);
    }

    public static final void onAnimationCancel$3(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lottie B onAnimationCancel — playback CANCELLED (viewHash=");
        sbLIZ.append(((01de) aLAdapterS16S0200000_36_I1.l0).hashCode());
        sbLIZ.append(" progress=");
        sbLIZ.append(((01de) aLAdapterS16S0200000_36_I1.l0).getProgress());
        sbLIZ.append(") T067z: callbackCountAtCancel=");
        sbLIZ.append(((C1KNO) aLAdapterS16S0200000_36_I1.l1).LJJIJ);
        sbLIZ.append(". Unexpected unless OnSearchCancelled fired mid-success-anim.");
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationEnd$0(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C036H) aLAdapterS16S0200000_36_I1.l0).LJFF();
        00fM.LLLI((C036H) aLAdapterS16S0200000_36_I1.l0, 8);
        00fM.LLJILJIL(((C1KNH) aLAdapterS16S0200000_36_I1.l1).LL, 0);
    }

    public static final void onAnimationEnd$1(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C036H) aLAdapterS16S0200000_36_I1.l0).LJFF();
        00fM.LLLI((C036H) aLAdapterS16S0200000_36_I1.l0, 8);
        00fM.LLJILJIL(((C1KNH) aLAdapterS16S0200000_36_I1.l1).LL, 0);
    }

    public static final void onAnimationEnd$10(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l0).alpha(0.0f);
        ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l0).translationY(((LayeredElementContext) aLAdapterS16S0200000_36_I1.l1).getContainer().getHeight());
    }

    public static final void onAnimationEnd$11(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l0).alpha(0.0f);
        ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l0).translationY(0MGv.LIZIZ(((LayeredElementContext) aLAdapterS16S0200000_36_I1.l1).getContainer().getHeight()));
    }

    public static final void onAnimationEnd$12(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        00fM.LJLLILLLL(4, (View) aLAdapterS16S0200000_36_I1.l0);
    }

    public static final void onAnimationEnd$13(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        ViewGroup viewGroup;
        ViewParent parent = ((View) aLAdapterS16S0200000_36_I1.l0).getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null && ((MixFloatingLayerAssem) aLAdapterS16S0200000_36_I1.l1).LLJJL) {
            00fM.LJJJI(viewGroup);
            00fM.LJLLJ(8, viewGroup);
        }
        MixFloatingLayerAssem mixFloatingLayerAssem = (MixFloatingLayerAssem) aLAdapterS16S0200000_36_I1.l1;
        if (mixFloatingLayerAssem.LLJJL) {
            00fM.Jd(mixFloatingLayerAssem.jt(), 0.0f);
        }
    }

    public static final void onAnimationEnd$14(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        ((BulletinEmojiAnimationAssem) aLAdapterS16S0200000_36_I1.l0).gt((TuxTextView) aLAdapterS16S0200000_36_I1.l1);
    }

    public static final void onAnimationEnd$15(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        ((C194531JRe) aLAdapterS16S0200000_36_I1.l0).LJIIIIZZ(new AwS526S0100000_36_I1((TuxTextView) aLAdapterS16S0200000_36_I1.l1, 1097));
    }

    public static final void onAnimationEnd$16(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS16S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$17(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        float progress = ((01de) aLAdapterS16S0200000_36_I1.l0).getProgress();
        boolean z = progress >= 0.99f;
        LiveCohostMockQuickCohostAvatarNudgeSetting.Configs value = LiveCohostMockQuickCohostAvatarNudgeSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lottie B onAnimationEnd — playback ENDED (viewHash=");
        sbLIZ.append(((01de) aLAdapterS16S0200000_36_I1.l0).hashCode());
        sbLIZ.append(" progress=");
        sbLIZ.append(progress);
        sbLIZ.append(" natural=");
        sbLIZ.append(z);
        sbLIZ.append(") T067z: callbackCountTotal=");
        sbLIZ.append(((C1KNO) aLAdapterS16S0200000_36_I1.l1).LJJIJ);
        sbLIZ.append(" finalSettingPayload=(dx=");
        sbLIZ.append(value.dx);
        sbLIZ.append(", dy=");
        sbLIZ.append(value.dy);
        sbLIZ.append(").");
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
        if (z) {
            C1KNO c1kno = (C1KNO) aLAdapterS16S0200000_36_I1.l1;
            c1kno.LJJIII = true;
            c1kno.LJJIIJ("lottieB.onAnimationEnd");
        }
    }

    public static final void onAnimationEnd$18(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        List<ImageModel> listLIZ = C217341KKo.LJIILIIL.LIZ(((C217341KKo) aLAdapterS16S0200000_36_I1.l0).LIZJ);
        if (listLIZ == null || listLIZ.size() < 5) {
            return;
        }
        C0230037n c0230037n = (C0230037n) aLAdapterS16S0200000_36_I1.l1;
        int iIntValue = C217341KKo.LJIIL.LIZ(((C217341KKo) aLAdapterS16S0200000_36_I1.l0).LIZJ).intValue() + 1;
        C217341KKo c217341KKo = (C217341KKo) aLAdapterS16S0200000_36_I1.l0;
        C217331KKn.LIZIZ(c0230037n, iIntValue, c217341KKo.LIZJ, c217341KKo.LIZLLL);
    }

    public static final void onAnimationEnd$19(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        ((C227831KkR) aLAdapterS16S0200000_36_I1.l0).LIZ.getOverlay().remove((Drawable) aLAdapterS16S0200000_36_I1.l1);
        ((C227831KkR) aLAdapterS16S0200000_36_I1.l0).LIZ.setClipToOutline(false);
    }

    public static final void onAnimationEnd$2(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        ((AnimatorSet) aLAdapterS16S0200000_36_I1.l1).start();
        InterfaceC223121Kcq interfaceC223121Kcq = ((C223111Kcp) aLAdapterS16S0200000_36_I1.l0).LL;
        if (interfaceC223121Kcq != null) {
            interfaceC223121Kcq.LIZIZ(1);
        }
        ((C223111Kcp) aLAdapterS16S0200000_36_I1.l0).getClass();
    }

    public static final void onAnimationEnd$20(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        ((MatchItemEnterAnimAssem) aLAdapterS16S0200000_36_I1.l0).Us((ItemInfo4FE) aLAdapterS16S0200000_36_I1.l1);
    }

    public static final void onAnimationEnd$21(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        ((C219481KSu) aLAdapterS16S0200000_36_I1.l0).LLJLILLLLZIIL = null;
        ((Function0) aLAdapterS16S0200000_36_I1.l1).invoke();
    }

    public static final void onAnimationEnd$3(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        if (((View) aLAdapterS16S0200000_36_I1.l0) == ((C194531JRe) aLAdapterS16S0200000_36_I1.l1).getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()) {
            ((C194531JRe) aLAdapterS16S0200000_36_I1.l1).LJIIIIZZ(new AwS526S0100000_36_I1((View) aLAdapterS16S0200000_36_I1.l0, 84));
        } else {
            00fM.LJLLILLLL(4, (View) aLAdapterS16S0200000_36_I1.l0);
        }
        00fM.R4((View) aLAdapterS16S0200000_36_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$4(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        HandlerHook.viewPostDelay((View) aLAdapterS16S0200000_36_I1.l0, (Runnable) aLAdapterS16S0200000_36_I1.l1, 3000L);
    }

    public static final void onAnimationEnd$5(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        C03KK c03kk = (C03KK) aLAdapterS16S0200000_36_I1.l1;
        TextView textView = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJJJJIL;
        c03kk.element = textView != null ? textView.getWidth() : 0;
        TextView textView2 = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJJJLIIL;
        if (textView2 != null) {
            00fM.LJLZ(8, textView2);
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        01de r1 = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJL;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
    }

    public static final void onAnimationEnd$7(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l1).translationX(0.0f);
    }

    public static final void onAnimationEnd$8(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (050n.LJJ()) {
            ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l0).translationX(-050n.LJIILLIIL());
        } else {
            ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l0).translationX(050n.LJIILLIIL());
        }
        ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l0).visibility(8);
        0IRU r3 = 0IRU.LIZ();
        0S8u r0 = (0S8u) aLAdapterS16S0200000_36_I1.l1;
        r3.LIZIZ(new 0S7g(r0.LIZ, r0.LIZIZ));
    }

    public static final void onAnimationEnd$9(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ConstraintProperty constraintProperty = (ConstraintProperty) aLAdapterS16S0200000_36_I1.l0;
        constraintProperty.margin(7, ((LayeredElementContext) aLAdapterS16S0200000_36_I1.l1).LJIIL);
        constraintProperty.apply();
    }

    public static final void onAnimationRepeat$0(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lottie B onAnimationRepeat — loop iteration (viewHash=");
        sbLIZ.append(((01de) aLAdapterS16S0200000_36_I1.l0).hashCode());
        sbLIZ.append("). Unexpected — Lottie B is a one-shot (repeatCount=0).");
        06Q7.LIZIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationStart$1(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationStart(animator);
        if (((C036H) aLAdapterS16S0200000_36_I1.l0).LIZ(((C1KNH) aLAdapterS16S0200000_36_I1.l1).LL) != null) {
            00fM.LLLI((C036H) aLAdapterS16S0200000_36_I1.l0, 0);
            00fM.LLJILJIL(((C1KNH) aLAdapterS16S0200000_36_I1.l1).LL, 4);
            ((C036H) aLAdapterS16S0200000_36_I1.l0).LJ(true);
        }
    }

    public static final void onAnimationStart$10(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        View viewFindViewById;
        super.onAnimationStart(animator);
        0H7a.LLI((View) aLAdapterS16S0200000_36_I1.l0);
        View view = ((LinkDialog) aLAdapterS16S0200000_36_I1.l1).LLJJIJIIJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131402284)) == null) {
            return;
        }
        0H7a.LJIILL(viewFindViewById);
    }

    public static final void onAnimationStart$11(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aLAdapterS16S0200000_36_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationStart$12(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        LiveCohostMockQuickCohostAvatarNudgeSetting.Configs value = LiveCohostMockQuickCohostAvatarNudgeSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lottie B onAnimationStart — playback STARTED (viewHash=");
        sbLIZ.append(((01de) aLAdapterS16S0200000_36_I1.l0).hashCode());
        sbLIZ.append(" duration=");
        sbLIZ.append(((01de) aLAdapterS16S0200000_36_I1.l0).getDuration());
        sbLIZ.append("ms repeatCount=");
        sbLIZ.append(((01de) aLAdapterS16S0200000_36_I1.l0).getRepeatCount());
        sbLIZ.append(" progress=");
        sbLIZ.append(((01de) aLAdapterS16S0200000_36_I1.l0).getProgress());
        sbLIZ.append(" partnerAvatarBitmapNonNull=");
        sbLIZ.append(((C1KNO) aLAdapterS16S0200000_36_I1.l1).LJIIZILJ != null);
        sbLIZ.append(") T067z: callbackCountSoFar=");
        sbLIZ.append(((C1KNO) aLAdapterS16S0200000_36_I1.l1).LJJIJ);
        sbLIZ.append(" currentSettingPayload=(dx=");
        sbLIZ.append(value.dx);
        sbLIZ.append(", dy=");
        sbLIZ.append(value.dy);
        sbLIZ.append(").");
        06Q7.LJIIIZ("QuickPairWaitingAnimComponent", 02y4.LIZIZ(sbLIZ));
    }

    public static final void onAnimationStart$2(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        InterfaceC223121Kcq interfaceC223121Kcq = ((C223111Kcp) aLAdapterS16S0200000_36_I1.l0).LL;
        if (interfaceC223121Kcq != null) {
            interfaceC223121Kcq.LIZIZ(0);
        }
        ((C223111Kcp) aLAdapterS16S0200000_36_I1.l0).getClass();
    }

    public static final void onAnimationStart$3(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        View view = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        TextView textView = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJJJJIL;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        TextView textView2 = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJJJJIL;
        if (textView2 != null) {
            textView2.setText(050n.LJIJI(2131847078));
        }
        TextView textView3 = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJJJJIL;
        if (textView3 != null) {
            textView3.setTextColor(0RDg.LIZJ(2131107485, textView3));
        }
        ((0SnR) aLAdapterS16S0200000_36_I1.l0).LL.LIZJ();
    }

    public static final void onAnimationStart$4(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        01de r3 = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJL;
        if (r3 != null) {
            C03KK c03kk = (C03KK) aLAdapterS16S0200000_36_I1.l1;
            if (c03kk.element > 0) {
                ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                layoutParams.width = c03kk.element;
                00fM.t6(r3, layoutParams);
            }
        }
        01de r1 = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJL;
        if (r1 != null) {
            00fM.LJZI(0, r1);
        }
        01de r0 = ((0SnR) aLAdapterS16S0200000_36_I1.l0).LLJJL;
        if (r0 != null) {
            r0.playAnimation();
        }
    }

    public static final void onAnimationStart$5(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationStart(animator);
        0IRU r3 = 0IRU.LIZ();
        0S8u r0 = (0S8u) aLAdapterS16S0200000_36_I1.l0;
        r3.LIZIZ(new 0S7g(r0.LIZ, r0.LIZIZ));
        ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l1).visibility(0);
    }

    public static final void onAnimationStart$6(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l0).translationX(0.0f);
    }

    public static final void onAnimationStart$7(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l0).translationY(0.0f);
    }

    public static final void onAnimationStart$8(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((ConstraintProperty) aLAdapterS16S0200000_36_I1.l0).translationY(0.0f);
    }

    public static final void onAnimationStart$9(ALAdapterS16S0200000_36_I1 aLAdapterS16S0200000_36_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS16S0200000_36_I1.l1);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 12:
                onAnimationCancel$2(this, animator);
                break;
            case 18:
                onAnimationCancel$3(this, animator);
                break;
            default:
                super.onAnimationCancel(animator);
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
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onAnimationEnd$13(this, animator);
                break;
            case 14:
                onAnimationEnd$14(this, animator);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
            default:
                super.onAnimationEnd(animator);
                break;
            case 16:
                onAnimationEnd$15(this, animator);
                break;
            case 17:
                onAnimationEnd$16(this, animator);
                break;
            case 18:
                onAnimationEnd$17(this, animator);
                break;
            case 19:
                onAnimationEnd$18(this, animator);
                break;
            case 20:
                onAnimationEnd$19(this, animator);
                break;
            case 21:
                onAnimationEnd$20(this, animator);
                break;
            case 22:
                onAnimationEnd$21(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        if (18 - this.$t != 0) {
            super.onAnimationRepeat(animator);
        } else {
            onAnimationRepeat$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                super.onAnimationStart(animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
            case 4:
            case 9:
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
            case 14:
            case 16:
            default:
                super.onAnimationStart(animator);
                break;
            case 5:
                onAnimationStart$3(this, animator);
                break;
            case 6:
                onAnimationStart$4(this, animator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationStart$5(this, animator);
                break;
            case 8:
                onAnimationStart$6(this, animator);
                break;
            case 10:
                onAnimationStart$7(this, animator);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onAnimationStart$8(this, animator);
                break;
            case 12:
                onAnimationStart$9(this, animator);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onAnimationStart$10(this, animator);
                break;
            case 17:
                onAnimationStart$11(this, animator);
                break;
            case 18:
                onAnimationStart$12(this, animator);
                break;
        }
    }
}
