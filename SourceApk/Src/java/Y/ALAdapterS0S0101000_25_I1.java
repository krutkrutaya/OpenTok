package Y;

import X.0Afp;
import X.C225220vwg;
import X.RunnableC225510vx9;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import kotlin.jvm.internal.AwS21S0001000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ALAdapterS0S0101000_25_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i1;
    public Object l0;

    public ALAdapterS0S0101000_25_I1(StreakPetWidgetAssem streakPetWidgetAssem, int i, int i2) {
        this.$t = i2;
        this.l0 = streakPetWidgetAssem;
        this.i1 = i;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0101000_25_I1 aLAdapterS0S0101000_25_I1, Animator animator) {
        C225220vwg c225220vwg = ((StreakPetWidgetAssem) aLAdapterS0S0101000_25_I1.l0).LLJJJJ;
        if (c225220vwg != null) {
            0Afp.LIZIZ(c225220vwg, new AwS21S0001000_25_I1(aLAdapterS0S0101000_25_I1.i1, 1));
        }
        StreakPetWidgetAssem streakPetWidgetAssem = (StreakPetWidgetAssem) aLAdapterS0S0101000_25_I1.l0;
        C225220vwg c225220vwg2 = streakPetWidgetAssem.LLJJJJ;
        if (c225220vwg2 != null) {
            HandlerHook.viewPost(c225220vwg2, new RunnableC225510vx9(streakPetWidgetAssem));
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0101000_25_I1 aLAdapterS0S0101000_25_I1, Animator animator) {
        C225220vwg c225220vwg = ((StreakPetWidgetAssem) aLAdapterS0S0101000_25_I1.l0).LLJJJJ;
        if (c225220vwg != null) {
            0Afp.LIZIZ(c225220vwg, new AwS21S0001000_25_I1(aLAdapterS0S0101000_25_I1.i1, 3));
        }
        StreakPetWidgetAssem streakPetWidgetAssem = (StreakPetWidgetAssem) aLAdapterS0S0101000_25_I1.l0;
        C225220vwg c225220vwg2 = streakPetWidgetAssem.LLJJJJ;
        if (c225220vwg2 != null) {
            HandlerHook.viewPost(c225220vwg2, new RunnableC225510vx9(streakPetWidgetAssem));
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
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
