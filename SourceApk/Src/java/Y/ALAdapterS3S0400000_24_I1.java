package Y;

import X.0353;
import X.038L;
import X.060E;
import X.0RZf;
import X.0SeC;
import X.0TZq;
import X.C0rj2;
import X.C0rj4;
import X.C115080rig;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ALAdapterS3S0400000_24_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ALAdapterS3S0400000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onAnimationEnd$0(ALAdapterS3S0400000_24_I1 aLAdapterS3S0400000_24_I1, Animator animator) {
        super.onAnimationEnd(animator);
        060E.LJIILL(0, (038L) aLAdapterS3S0400000_24_I1.l0);
        060E.LJIILL(0, (0353) aLAdapterS3S0400000_24_I1.l1);
        ((C115080rig) aLAdapterS3S0400000_24_I1.l2).LIZLLL(false);
        C115080rig c115080rig = (C115080rig) aLAdapterS3S0400000_24_I1.l2;
        038L r0 = (038L) aLAdapterS3S0400000_24_I1.l0;
        C0rj2 c0rj2 = (C0rj2) aLAdapterS3S0400000_24_I1.l3;
        c115080rig.getClass();
        0SeC r2 = new 0SeC();
        r2.LIZ = r0;
        r2.LIZIZ = 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_normal_1");
        r2.LIZJ = "interact_request_enhanced.webp";
        r2.LJFF = true;
        r2.LJI = 2;
        r2.LJIIJJI = true;
        r2.LJ = c0rj2;
        r2.LIZLLL();
    }

    public static final void onAnimationEnd$1(ALAdapterS3S0400000_24_I1 aLAdapterS3S0400000_24_I1, Animator animator) {
        super.onAnimationEnd(animator);
        060E.LJIILL(0, (038L) aLAdapterS3S0400000_24_I1.l0);
        060E.LJIILL(0, (0353) aLAdapterS3S0400000_24_I1.l1);
        ((0TZq) aLAdapterS3S0400000_24_I1.l2).LIZIZ(false);
        0TZq r1 = (0TZq) aLAdapterS3S0400000_24_I1.l2;
        038L r0 = (038L) aLAdapterS3S0400000_24_I1.l0;
        C0rj4 c0rj4 = (C0rj4) aLAdapterS3S0400000_24_I1.l3;
        r1.getClass();
        0SeC r2 = new 0SeC();
        r2.LIZ = r0;
        r2.LIZIZ = 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_normal_1");
        r2.LIZJ = "interact_request_enhanced.webp";
        r2.LJFF = true;
        r2.LJI = 2;
        r2.LJIIJJI = true;
        r2.LJ = c0rj4;
        r2.LIZLLL();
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
