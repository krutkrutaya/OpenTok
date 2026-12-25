package Y;

import X.02zD;
import X.0ANd;
import X.1JCn;
import X.C1673115Yx;
import X.C2294117yr;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ALAdapterS2S0110000_30_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS2S0110000_30_I1(1JCn r2, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = r2;
    }

    public ALAdapterS2S0110000_30_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$4(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        super.onAnimationCancel(animator);
        aLAdapterS2S0110000_30_I1.z1 = true;
        Map map = 0ANd.LIZ;
    }

    public static final void onAnimationEnd$0(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (aLAdapterS2S0110000_30_I1.z1) {
            ((1JCn) aLAdapterS2S0110000_30_I1.l0).getViewScreenShareText().LJJJLZIJ();
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        02zD r0;
        if (aLAdapterS2S0110000_30_I1.z1 || (r0 = ((C1673115Yx) aLAdapterS2S0110000_30_I1.l0).LJ) == null) {
            return;
        }
        r0.invoke();
    }

    public static final void onAnimationEnd$2(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        02zD r0;
        if (aLAdapterS2S0110000_30_I1.z1 || (r0 = ((C1673115Yx) aLAdapterS2S0110000_30_I1.l0).LJ) == null) {
            return;
        }
        r0.invoke();
    }

    public static final void onAnimationEnd$3(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        02zD r0;
        if (aLAdapterS2S0110000_30_I1.z1 || (r0 = ((C1673115Yx) aLAdapterS2S0110000_30_I1.l0).LJ) == null) {
            return;
        }
        r0.invoke();
    }

    public static final void onAnimationEnd$4(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        if (!aLAdapterS2S0110000_30_I1.z1) {
            ((C2294117yr) aLAdapterS2S0110000_30_I1.l0).f0(1.0f);
        }
        C2294117yr c2294117yr = (C2294117yr) aLAdapterS2S0110000_30_I1.l0;
        if (c2294117yr.LLLILZ == animator) {
            c2294117yr.LLLILZ = null;
        }
    }

    public static final void onAnimationEnd$5(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        Map map = 0ANd.LIZ;
        if (aLAdapterS2S0110000_30_I1.z1) {
            return;
        }
        ((Function0) aLAdapterS2S0110000_30_I1.l0).invoke();
    }

    public static final void onAnimationStart$0(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        super.onAnimationStart(animator);
        if (aLAdapterS2S0110000_30_I1.z1) {
            ((1JCn) aLAdapterS2S0110000_30_I1.l0).getViewScreenShareText().LJJJLIIL();
        }
    }

    public static final void onAnimationStart$1(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        02zD r0 = ((C1673115Yx) aLAdapterS2S0110000_30_I1.l0).LIZLLL;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public static final void onAnimationStart$2(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        02zD r0 = ((C1673115Yx) aLAdapterS2S0110000_30_I1.l0).LIZLLL;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public static final void onAnimationStart$3(ALAdapterS2S0110000_30_I1 aLAdapterS2S0110000_30_I1, Animator animator) {
        02zD r0 = ((C1673115Yx) aLAdapterS2S0110000_30_I1.l0).LIZLLL;
        if (r0 != null) {
            r0.invoke();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 1:
                this.z1 = true;
                break;
            case 2:
                this.z1 = true;
                break;
            case 3:
                this.z1 = true;
                break;
            case 4:
                this.z1 = true;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationCancel$4(this, animator);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationEnd$5(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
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
            default:
                super.onAnimationStart(animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                0ANd.LIZ;
                break;
        }
    }
}
