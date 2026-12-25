package Y;

import X.09uO;
import X.C1GPA;
import X.C1GQV;
import X.C259471Ggn;
import android.animation.Animator;
import com.ss.android.ugc.aweme.base.SafeHandler;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AAListenerS322S0100000_34_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS322S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS322S0100000_34_I1 aAListenerS322S0100000_34_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS322S0100000_34_I1 aAListenerS322S0100000_34_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS322S0100000_34_I1 aAListenerS322S0100000_34_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS322S0100000_34_I1 aAListenerS322S0100000_34_I1, Animator animator) {
        C1GPA needSelectedOtherBlockFromXml = ((C1GQV) aAListenerS322S0100000_34_I1.l0).getNeedSelectedOtherBlockFromXml();
        if (needSelectedOtherBlockFromXml != null) {
            09uO.LIZ(needSelectedOtherBlockFromXml);
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS322S0100000_34_I1 aAListenerS322S0100000_34_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS322S0100000_34_I1 aAListenerS322S0100000_34_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS322S0100000_34_I1 aAListenerS322S0100000_34_I1, Animator animator) {
        ((C259471Ggn) aAListenerS322S0100000_34_I1.l0).LL.start();
        SafeHandler uiHandler = ((C259471Ggn) aAListenerS322S0100000_34_I1.l0).getUiHandler();
        C259471Ggn c259471Ggn = (C259471Ggn) aAListenerS322S0100000_34_I1.l0;
        uiHandler.postDelayed(c259471Ggn.LLJJJJJIL, c259471Ggn.LLJJJ / 4);
    }

    public static final void onAnimationStart$1(AAListenerS322S0100000_34_I1 aAListenerS322S0100000_34_I1, Animator animator) {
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
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
