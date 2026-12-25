package Y;

import X.0Mu2;
import X.C128000fM;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ALAdapterS0S0200001_35_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    public ALAdapterS0S0200001_35_I1(View view, View view2, float f, int i) {
        this.$t = i;
        this.l0 = view;
        this.f2 = f;
        this.l1 = view2;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0200001_35_I1 aLAdapterS0S0200001_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C128000fM.md((View) aLAdapterS0S0200001_35_I1.l0, aLAdapterS0S0200001_35_I1.f2);
        C128000fM.md((View) aLAdapterS0S0200001_35_I1.l1, 0.0f);
        0Mu2.LIZ((View) aLAdapterS0S0200001_35_I1.l0);
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0200001_35_I1 aLAdapterS0S0200001_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C128000fM.md((View) aLAdapterS0S0200001_35_I1.l0, aLAdapterS0S0200001_35_I1.f2);
        C128000fM.md((View) aLAdapterS0S0200001_35_I1.l1, 0.0f);
        0Mu2.LIZ((View) aLAdapterS0S0200001_35_I1.l0);
    }

    public static final void onAnimationEnd$2(ALAdapterS0S0200001_35_I1 aLAdapterS0S0200001_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C128000fM.md((View) aLAdapterS0S0200001_35_I1.l0, aLAdapterS0S0200001_35_I1.f2);
        C128000fM.md((View) aLAdapterS0S0200001_35_I1.l1, 0.0f);
        0Mu2.LIZ((View) aLAdapterS0S0200001_35_I1.l0);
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
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
