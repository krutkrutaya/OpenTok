package Y;

import X.00fM;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.040a;
import X.04Vg;
import X.09uT;
import X.0QEz;
import X.1Bro;
import X.C0eJ1;
import X.C0fOS;
import X.C125440ebY;
import X.C125470ebb;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity;
import com.ss.texturerender.VideoSurface;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ALAdapterS3S0100000_18_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS3S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        0QEz.LIZIZ((C0fOS) aLAdapterS3S0100000_18_I1.l0);
        String str = ((C0fOS) aLAdapterS3S0100000_18_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (str != null) {
            1Bro.LIZJ(str);
        }
        animator.removeListener(aLAdapterS3S0100000_18_I1);
    }

    public static final void onAnimationCancel$2(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        ((C125440ebY) aLAdapterS3S0100000_18_I1.l0).LLLIZZ = true;
    }

    public static final void onAnimationCancel$3(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        ((C125470ebb) aLAdapterS3S0100000_18_I1.l0).LLLLIILLL = true;
    }

    public static final void onAnimationEnd$0(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        0QEz.LIZIZ((C0fOS) aLAdapterS3S0100000_18_I1.l0);
        String str = ((C0fOS) aLAdapterS3S0100000_18_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (str != null) {
            1Bro.LIZJ(str);
        }
        animator.removeListener(aLAdapterS3S0100000_18_I1);
    }

    public static final void onAnimationEnd$1(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        Lifecycle lifecycle;
        LifecycleCoroutineScope lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope;
        animator.removeListener(aLAdapterS3S0100000_18_I1);
        C0fOS c0fOS = (C0fOS) aLAdapterS3S0100000_18_I1.l0;
        WeakReference<Lifecycle> weakReference = c0fOS.LLJJJJ;
        040a r4 = null;
        if (weakReference != null && (lifecycle = weakReference.get()) != null && (lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope = LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(lifecycle)) != null) {
            03MN r0 = 03M1.LIZ;
            r4 = 040A.LIZLLL(lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope, 03Nw.LIZ, (040F) null, new C0eJ1(c0fOS, null), 2);
        }
        c0fOS.LLJJJJJIL = r4;
    }

    public static final void onAnimationEnd$2(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        ((Function0) aLAdapterS3S0100000_18_I1.l0).invoke();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onAnimationEnd$3(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) throws 09uT {
        int iOrdinal;
        C125440ebY c125440ebY = (C125440ebY) aLAdapterS3S0100000_18_I1.l0;
        if (c125440ebY.LLLIZZ || (iOrdinal = c125440ebY.LLLJ.ordinal()) == 0) {
            return;
        }
        if (iOrdinal == 1) {
            C125440ebY c125440ebY2 = (C125440ebY) aLAdapterS3S0100000_18_I1.l0;
            HandlerHook.viewPost(c125440ebY2, new ARunnableS67S0100000_18_I1((Object) c125440ebY2, 48));
        } else if (iOrdinal == 2) {
            C125440ebY c125440ebY3 = (C125440ebY) aLAdapterS3S0100000_18_I1.l0;
            HandlerHook.viewPost(c125440ebY3, new ARunnableS67S0100000_18_I1((Object) c125440ebY3, 49));
        } else {
            if (iOrdinal != 3) {
                throw new 09uT();
            }
            C125440ebY c125440ebY4 = (C125440ebY) aLAdapterS3S0100000_18_I1.l0;
            HandlerHook.viewPost(c125440ebY4, new ARunnableS67S0100000_18_I1((Object) c125440ebY4, 50));
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        C125470ebb c125470ebb = (C125470ebb) aLAdapterS3S0100000_18_I1.l0;
        if (c125470ebb.LLLLIILLL || c125470ebb.LLLLII) {
            c125470ebb.LLLLIIL = -1.0f;
        }
        c125470ebb.invalidate();
        C125470ebb c125470ebb2 = (C125470ebb) aLAdapterS3S0100000_18_I1.l0;
        if (!c125470ebb2.LLLLIILLL && c125470ebb2.LLLLII && !c125470ebb2.LLLLIL) {
            c125470ebb2.LLLLIL = true;
            Function0<Unit> function0 = c125470ebb2.LLLLLJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        C125470ebb c125470ebb3 = (C125470ebb) aLAdapterS3S0100000_18_I1.l0;
        Function0<Unit> function02 = c125470ebb3.LLLLIILL;
        if (function02 != null) {
            c125470ebb3.LLLLIILL = null;
            function02.invoke();
        }
    }

    public static final void onAnimationEnd$5(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        ((C125470ebb) aLAdapterS3S0100000_18_I1.l0).LLLLZI.removeAllListeners();
        C125470ebb c125470ebb = (C125470ebb) aLAdapterS3S0100000_18_I1.l0;
        if (c125470ebb.LLLLZ <= 0.0f) {
            c125470ebb.LLLLLZIL = null;
        }
    }

    public static final void onAnimationEnd$6(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
        BaseActivity baseActivity = (OtherSocialAvatarBackgroundActivity) aLAdapterS3S0100000_18_I1.l0;
        int i = 04Vg.LIZIZ(baseActivity) ? 0 : 2130838114;
        baseActivity.overridePendingTransition(0, i);
    }

    public static final void onAnimationEnd$7(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        ((OtherSocialAvatarBackgroundActivity) aLAdapterS3S0100000_18_I1.l0).LLZZ();
    }

    public static final void onAnimationEnd$8(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        00fM.u5(((VideoExposeSharerInformationAssem) aLAdapterS3S0100000_18_I1.l0).getContentView().findViewById(2131383234), 1.0f);
    }

    public static final void onAnimationEnd$9(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        ((Function0) aLAdapterS3S0100000_18_I1.l0).invoke();
    }

    public static final void onAnimationStart$0(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        ((C125440ebY) aLAdapterS3S0100000_18_I1.l0).LLLIZZ = false;
    }

    public static final void onAnimationStart$1(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
        ((C125470ebb) aLAdapterS3S0100000_18_I1.l0).LLLLIILLL = false;
    }

    public static final void onAnimationStart$2(ALAdapterS3S0100000_18_I1 aLAdapterS3S0100000_18_I1, Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                animator.removeListener(this);
                break;
            case 2:
            default:
                super.onAnimationCancel(animator);
                break;
            case 3:
                onAnimationCancel$2(this, animator);
                break;
            case 4:
                onAnimationCancel$3(this, animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws 09uT {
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 3:
                onAnimationStart$0(this, animator);
                break;
            case 4:
                onAnimationStart$1(this, animator);
                break;
            case 5:
            case 6:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
            default:
                super.onAnimationStart(animator);
                break;
            case 8:
                onAnimationStart$2(this, animator);
                break;
        }
    }
}
