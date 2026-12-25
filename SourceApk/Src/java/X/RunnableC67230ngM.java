package X;

import Y.ALAdapterS10S0200000_29_I1;
import Y.ALAdapterS6S0100000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.journey.step.slogan.ControlSloganFragment;

/* renamed from: X.0ngM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC67230ngM implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ ImageView LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ ControlSloganFragment LLJJJIL;

    public RunnableC67230ngM(View view, TuxTextView tuxTextView, float f, ImageView imageView, float f2, ControlSloganFragment controlSloganFragment) {
        this.LL = view;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = imageView;
        this.LLJJJ = f2;
        this.LLJJJIL = controlSloganFragment;
    }

    public final void LIZ() {
        View view = this.LL;
        TuxTextView tuxTextView = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        ImageView imageView = this.LLJJIJIL;
        float f2 = this.LLJJJ;
        ControlSloganFragment controlSloganFragment = this.LLJJJIL;
        int height = view.getHeight();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "translationY", f, (-height) + f + tuxTextView.getHeight());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(imageView, "translationY", height - f2, -f2);
        objectAnimatorOfFloat.setDuration(420L);
        objectAnimatorOfFloat2.setDuration(420L);
        objectAnimatorOfFloat.addListener(new ALAdapterS6S0100000_22_I1(tuxTextView, 0));
        objectAnimatorOfFloat2.addListener(new ALAdapterS10S0200000_29_I1(imageView, controlSloganFragment, 0));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        animatorSet.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ControlSloganFragment@d6e7.maybeInitLogoViewAnimation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ControlSloganFragment@d6e7.maybeInitLogoViewAnimation$1");
        }
        02xm.LIZIZ("ControlSloganFragment@d6e7.maybeInitLogoViewAnimation$1");
    }
}
