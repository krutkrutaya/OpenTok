package Y;

import X.00fM;
import X.C3028118tD;
import X.C30764192k;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.image.widget.ImageEditMaskView;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ALAdapterS3S0110000_31_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS3S0110000_31_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onAnimationEnd$0(ALAdapterS3S0110000_31_I1 aLAdapterS3S0110000_31_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((C3028118tD) aLAdapterS3S0110000_31_I1.l0).LJFF(aLAdapterS3S0110000_31_I1.z1);
        ((C3028118tD) aLAdapterS3S0110000_31_I1.l0).LIZJ.LJFF.invoke();
        ((C3028118tD) aLAdapterS3S0110000_31_I1.l0).LIZIZ.LJII = null;
    }

    public static final void onAnimationEnd$1(ALAdapterS3S0110000_31_I1 aLAdapterS3S0110000_31_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (aLAdapterS3S0110000_31_I1.z1) {
            return;
        }
        ((C30764192k) aLAdapterS3S0110000_31_I1.l0).LLJJIJIIJIL().c02(false);
    }

    public static final void onAnimationStart$0(ALAdapterS3S0110000_31_I1 aLAdapterS3S0110000_31_I1, Animator animator) {
        super.onAnimationStart(animator);
        ImageEditMaskView imageEditMaskView = ((C30764192k) aLAdapterS3S0110000_31_I1.l0).LLLIIL;
        if (imageEditMaskView != null) {
            00fM.LJLLILLLL(0, imageEditMaskView);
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

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
