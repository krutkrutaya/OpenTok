package Y;

import X.00fM;
import X.079B;
import X.0F3b;
import X.0pjH;
import X.C017304Dy;
import X.C1R2X;
import X.C264901Qvi;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ALAdapterS21S0100000_39_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS21S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS21S0100000_39_I1 aLAdapterS21S0100000_39_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((C1R2X) aLAdapterS21S0100000_39_I1.l0).LJIILIIL = false;
    }

    public static final void onAnimationEnd$0(ALAdapterS21S0100000_39_I1 aLAdapterS21S0100000_39_I1, Animator animator) {
        ((0F3b) aLAdapterS21S0100000_39_I1.l0).LJIJJLI();
        ((0F3b) aLAdapterS21S0100000_39_I1.l0).LLLFF = null;
    }

    public static final void onAnimationEnd$1(ALAdapterS21S0100000_39_I1 aLAdapterS21S0100000_39_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS21S0100000_39_I1.l0);
    }

    public static final void onAnimationEnd$2(ALAdapterS21S0100000_39_I1 aLAdapterS21S0100000_39_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C1R2X) aLAdapterS21S0100000_39_I1.l0).LJIILIIL = false;
    }

    public static final void onAnimationEnd$3(ALAdapterS21S0100000_39_I1 aLAdapterS21S0100000_39_I1, Animator animator) throws JSONException {
        079B.LIZ("dismissWithAnim: animationEnd");
        ((C264901Qvi) aLAdapterS21S0100000_39_I1.l0).LIZ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", 0pjH.COIN_TASK.getType());
        C017304Dy.LIZ("ec_search_pendant_dismiss", jSONObject);
    }

    public static final void onAnimationStart$0(ALAdapterS21S0100000_39_I1 aLAdapterS21S0100000_39_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((C1R2X) aLAdapterS21S0100000_39_I1.l0).LJIILIIL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (2 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) throws JSONException {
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
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        if (2 - this.$t != 0) {
            super.onAnimationRepeat(animator);
        } else {
            super.onAnimationRepeat(animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (2 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
