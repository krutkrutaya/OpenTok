package X;

import Y.AAListenerS330S0100000_43_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.view.tabicon.VSABaseTabIconAnim$bindActivityLifeCycle$1$1;

/* renamed from: X.1ZBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268131ZBg extends AbstractC268121ZBf {
    @Override // X.AbstractC268141ZBh
    public final void LIZLLL(View view, View view2) {
        AnimatorSet animatorSet;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "scaleX", 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleY", 1.0f, 0.0f);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setInterpolator(new PathInterpolator(0.36f, 0.0f, 0.66f, -0.56f));
        animatorSet2.setDuration(200L);
        animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view2, "scaleX", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view2, "scaleY", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(view2, "alpha", 0.0f, 1.0f);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.setInterpolator(08cb.LJIILLIIL());
        animatorSet3.setDuration(350L);
        animatorSet3.setStartDelay(150L);
        animatorSet3.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5);
        animatorSet3.addListener(new AAListenerS330S0100000_43_I1(view2, 7));
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.playTogether(animatorSet2, animatorSet3);
        animatorSet4.addListener(new AAListenerS330S0100000_43_I1(this, 9));
        animatorSet4.addListener(new AAListenerS330S0100000_43_I1(this, 8));
        this.LIZIZ = animatorSet4;
        animatorSet4.start();
        02LM r3 = 04Ae.LIZIZ(view.getContext());
        if (r3 == null || (animatorSet = this.LIZIZ) == null) {
            return;
        }
        r3.getLifecycle().addObserver(new VSABaseTabIconAnim$bindActivityLifeCycle$1$1(this, animatorSet, r3));
    }
}
