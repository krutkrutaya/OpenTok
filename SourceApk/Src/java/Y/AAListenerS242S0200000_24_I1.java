package Y;

import X.00DJ;
import X.00fM;
import X.01de;
import X.0367;
import X.036X;
import X.06Q7;
import X.0BDo;
import X.0H7a;
import X.0ScH;
import X.0TcU;
import X.0TdN;
import X.0byq;
import X.C0sQJ;
import X.C115030rib;
import X.C124710ryx;
import X.C132380sRa;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.MultiGuestUserInfoFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceStartGameEvent;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AAListenerS242S0200000_24_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AAListenerS242S0200000_24_I1(X.01de r2, X.C124710ryx r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 3 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AAListenerS242S0200000_24_I1.<init>(X.01de, X.0ryx, int):void");
    }

    public AAListenerS242S0200000_24_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        06Q7.LIZIZ("CountDownLayout", "progressBarAnimation-> onAnimationCancel");
        ((036X) aAListenerS242S0200000_24_I1.l0).LLJJJJLIIL = false;
        ((0byq) aAListenerS242S0200000_24_I1.l1).setProgressAlpha(1.0f);
    }

    public static final void onAnimationCancel$1(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        C132380sRa c132380sRa = (C132380sRa) aAListenerS242S0200000_24_I1.l0;
        c132380sRa.getClass();
        C0sQJ.LJFF(c132380sRa, "onAnimationCancel");
        Function2 function2 = (Function2) aAListenerS242S0200000_24_I1.l1;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, "onAnimationCancel");
        }
    }

    public static final void onAnimationCancel$3(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        06Q7.LJIIL("lzp-test", "LetsDanceMainSpotBizViewElement countdown lottie onAnimationCancel");
        0BDo.LJJJJI((01de) aAListenerS242S0200000_24_I1.l1);
        ((01de) aAListenerS242S0200000_24_I1.l1).removeAnimatorListener(aAListenerS242S0200000_24_I1);
        C124710ryx c124710ryx = (C124710ryx) aAListenerS242S0200000_24_I1.l0;
        c124710ryx.LLJZIJLIL = null;
        c124710ryx.LLLIIII = false;
    }

    public static final void onAnimationCancel$4(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement playFinishLottie onAnimationCancel");
        ((01de) aAListenerS242S0200000_24_I1.l0).removeAnimatorListener(aAListenerS242S0200000_24_I1);
        C124710ryx c124710ryx = (C124710ryx) aAListenerS242S0200000_24_I1.l1;
        c124710ryx.LLLFF = null;
        c124710ryx.LLLILZ = false;
    }

    public static final void onAnimationCancel$5(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        ((Function0) aAListenerS242S0200000_24_I1.l1).invoke();
    }

    public static final void onAnimationCancel$6(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        00fM.R4((View) aAListenerS242S0200000_24_I1.l1, 0.0f);
        ((Runnable) aAListenerS242S0200000_24_I1.l0).run();
    }

    public static final void onAnimationCancel$7(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        00fM.R4((View) aAListenerS242S0200000_24_I1.l1, 0.0f);
        ((Runnable) aAListenerS242S0200000_24_I1.l0).run();
    }

    public static final void onAnimationCancel$8(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        06Q7.LIZIZ("CountDownLayout", "progressBarAnimation-> onAnimationEnd");
        ((036X) aAListenerS242S0200000_24_I1.l0).LLJJJJLIIL = false;
        ((0byq) aAListenerS242S0200000_24_I1.l1).setProgressAlpha(1.0f);
    }

    public static final void onAnimationEnd$1(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        ((0ScH) aAListenerS242S0200000_24_I1.l0).setAlpha(1.0f);
        ((Runnable) aAListenerS242S0200000_24_I1.l1).run();
        C115030rib.LIZ = false;
        ARunnableS14S0210000_24_I1 aRunnableS14S0210000_24_I1 = C115030rib.LIZIZ;
        if (aRunnableS14S0210000_24_I1 != null) {
            aRunnableS14S0210000_24_I1.run();
        }
        C115030rib.LIZIZ = null;
    }

    public static final void onAnimationEnd$2(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        C132380sRa c132380sRa = (C132380sRa) aAListenerS242S0200000_24_I1.l0;
        c132380sRa.getClass();
        C0sQJ.LJFF(c132380sRa, "onAnimationEnd");
        HandlerHook.viewPost((C132380sRa) aAListenerS242S0200000_24_I1.l0, new ARunnableS68S0100000_19_I1((Function2) aAListenerS242S0200000_24_I1.l1, 151));
    }

    public static final void onAnimationEnd$3(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement countdown lottie onAnimationEnd");
        0BDo.LJJJJI((01de) aAListenerS242S0200000_24_I1.l1);
        ((01de) aAListenerS242S0200000_24_I1.l1).removeAnimatorListener(aAListenerS242S0200000_24_I1);
        C124710ryx c124710ryx = (C124710ryx) aAListenerS242S0200000_24_I1.l0;
        c124710ryx.LLJZIJLIL = null;
        c124710ryx.getDataChannel().L90(MultiLetsDanceStartGameEvent.class, 0);
        ((C124710ryx) aAListenerS242S0200000_24_I1.l0).LLLIIII = false;
    }

    public static final void onAnimationEnd$4(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement playFinishLottie onAnimationEnd");
        ((01de) aAListenerS242S0200000_24_I1.l0).removeAnimatorListener(aAListenerS242S0200000_24_I1);
        C124710ryx c124710ryx = (C124710ryx) aAListenerS242S0200000_24_I1.l1;
        c124710ryx.LLLFF = null;
        c124710ryx.LLLILZ = false;
    }

    public static final void onAnimationEnd$5(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        ((Function0) aAListenerS242S0200000_24_I1.l0).invoke();
    }

    public static final void onAnimationEnd$6(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        ((Runnable) aAListenerS242S0200000_24_I1.l0).run();
    }

    public static final void onAnimationEnd$7(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        ((Runnable) aAListenerS242S0200000_24_I1.l0).run();
    }

    public static final void onAnimationEnd$8(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = ((View) aAListenerS242S0200000_24_I1.l0).getLayoutParams();
        if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            MultiGuestUserInfoFragment multiGuestUserInfoFragment = (MultiGuestUserInfoFragment) aAListenerS242S0200000_24_I1.l1;
            View view = (View) aAListenerS242S0200000_24_I1.l0;
            ViewGroup viewGroup = multiGuestUserInfoFragment.gifterAvatarContainer;
            int height = viewGroup != null ? viewGroup.getHeight() : 0;
            int height2 = view.getHeight();
            ViewGroup viewGroup2 = multiGuestUserInfoFragment.gifterBtnContainer;
            int height3 = viewGroup2 != null ? viewGroup2.getHeight() : 0;
            marginLayoutParams.topMargin = height;
            marginLayoutParams.bottomMargin = height3;
            marginLayoutParams.height = (height2 + height) - height3;
            00fM.U5(view, marginLayoutParams);
        }
        MultiGuestUserInfoFragment multiGuestUserInfoFragment2 = (MultiGuestUserInfoFragment) aAListenerS242S0200000_24_I1.l1;
        multiGuestUserInfoFragment2.hasScrollAnimatorEnd = true;
        int i = multiGuestUserInfoFragment2.waitingCount;
        int i2 = multiGuestUserInfoFragment2.ownRank;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("applying_guest_cnt", String.valueOf(i));
        map.put("own_rank", String.valueOf(i2));
        0TdN.LIZ("livesdk_guest_application_panel_slide", map, (Double) null, true);
    }

    public static final void onAnimationRepeat$1(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$7(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$8(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
        06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement countdown lottie onAnimationStart");
        0367 mainButton = ((C124710ryx) aAListenerS242S0200000_24_I1.l0).getMainButton();
        if (mainButton != null) {
            mainButton.LJIIJ();
        }
        0367 mainButton2 = ((C124710ryx) aAListenerS242S0200000_24_I1.l0).getMainButton();
        if (mainButton2 != null) {
            0H7a.LJIILL(mainButton2);
        }
        SeekBar musicProgressView = ((C124710ryx) aAListenerS242S0200000_24_I1.l0).getMusicProgressView();
        if (musicProgressView != null) {
            00fM.LLIIL(musicProgressView, 0);
        }
        SeekBar musicProgressView2 = ((C124710ryx) aAListenerS242S0200000_24_I1.l0).getMusicProgressView();
        if (musicProgressView2 != null) {
            musicProgressView2.setMax(100);
        }
        SeekBar musicProgressView3 = ((C124710ryx) aAListenerS242S0200000_24_I1.l0).getMusicProgressView();
        if (musicProgressView3 != null) {
            musicProgressView3.setProgress(0);
        }
    }

    public static final void onAnimationStart$5(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$6(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$7(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    public static final void onAnimationStart$8(AAListenerS242S0200000_24_I1 aAListenerS242S0200000_24_I1, Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            case 3:
                onAnimationCancel$3(this, animator);
                break;
            case 4:
                onAnimationCancel$4(this, animator);
                break;
            case 5:
                onAnimationCancel$5(this, animator);
                break;
            case 6:
                onAnimationCancel$6(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationCancel$7(this, animator);
                break;
            case 8:
                onAnimationCancel$8(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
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
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                06Q7.LIZIZ("CountDownLayout", "progressBarAnimation-> onAnimationRepeat");
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
            case 3:
                onAnimationRepeat$3(this, animator);
                break;
            case 4:
                onAnimationRepeat$4(this, animator);
                break;
            case 5:
                onAnimationRepeat$5(this, animator);
                break;
            case 6:
                onAnimationRepeat$6(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationRepeat$7(this, animator);
                break;
            case 8:
                onAnimationRepeat$8(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                06Q7.LIZIZ("CountDownLayout", "progressBarAnimation-> onAnimationStart");
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
            case 4:
                06Q7.LIZIZ("lzp-test", "LetsDanceMainSpotBizViewElement playFinishLottie onAnimationStart");
                break;
            case 5:
                onAnimationStart$5(this, animator);
                break;
            case 6:
                onAnimationStart$6(this, animator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationStart$7(this, animator);
                break;
            case 8:
                onAnimationStart$8(this, animator);
                break;
        }
    }
}
