package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0nr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C73840nr1 extends FrameLayout {
    public View LL;
    public View LLJJIJI;
    public ObjectAnimator LLJJIJIIJIL;
    public ObjectAnimator LLJJIJIL;
    public AnimatorSet LLJJJ;

    public C73840nr1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View viewWe = 00fM.we(2131570597, 00fM.gf(context), this);
        this.LLJJIJI = viewWe;
        View viewFindViewById = viewWe.findViewById(2131379941);
        this.LL = viewFindViewById;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById, "scaleX", 0.05f, 1.0f);
        this.LLJJIJIIJIL = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(800L);
        this.LLJJIJIIJIL.setRepeatCount(-1);
        this.LLJJIJIIJIL.setInterpolator(new 0Riy());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LL, "scaleX", 1.0f, 0.05f);
        this.LLJJIJIL = objectAnimatorOfFloat2;
        objectAnimatorOfFloat2.setDuration(100L);
        this.LLJJIJIL.setRepeatCount(-1);
        this.LLJJIJIL.setInterpolator(new 0Riy());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(this.LLJJIJIIJIL, this.LLJJIJIL);
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.LLJJJ = animatorSet2;
        animatorSet2.play(animatorSet);
    }

    public final void LIZ() {
        if (this.LLJJJ.isStarted()) {
            this.LLJJJ.cancel();
        }
        if (this.LLJJIJIIJIL.isStarted()) {
            this.LLJJIJIIJIL.cancel();
        }
        if (this.LLJJIJIL.isStarted()) {
            this.LLJJIJIL.cancel();
        }
        int visibility = getVisibility();
        setVisibility(4);
        059S.LIZIZ(visibility, 4, this);
    }
}
