package Y;

import X.08cb;
import X.0JpY;
import X.C315551b4q;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.journey.step.swipeup.BaseSwipeUpComponent;
import com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampSwipeUpComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ACListenerS293S0200000_44_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS293S0200000_44_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onLayoutChange$0(ACListenerS293S0200000_44_I1 aCListenerS293S0200000_44_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS293S0200000_44_I1);
        NujRevampSwipeUpComponent nujRevampSwipeUpComponent = (NujRevampSwipeUpComponent) aCListenerS293S0200000_44_I1.l0;
        if (((BaseSwipeUpComponent) nujRevampSwipeUpComponent).LLJJL == view) {
            C315551b4q c315551b4q = (C315551b4q) aCListenerS293S0200000_44_I1.l1;
            if (c315551b4q.LIZJ || c315551b4q.LIZIZ.LIZIZ || Intrinsics.LJI(nujRevampSwipeUpComponent.yZ().LIZLLL(), "revamp_skip")) {
                return;
            }
            NujRevampSwipeUpComponent nujRevampSwipeUpComponent2 = (NujRevampSwipeUpComponent) aCListenerS293S0200000_44_I1.l0;
            AnimatorSet animatorSet = new AnimatorSet();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getHeight(), 0.0f);
            objectAnimatorOfFloat.setDuration(800L);
            objectAnimatorOfFloat.setInterpolator(08cb.LJI());
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setStartDelay(100L);
            objectAnimatorOfFloat2.setDuration(400L);
            objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            animatorSet.start();
            if (!((NujRevampSwipeUpComponent) aCListenerS293S0200000_44_I1.l0).isResumed()) {
                animatorSet.pause();
            }
            nujRevampSwipeUpComponent2.LLLJ = animatorSet;
        }
    }

    public static final void onLayoutChange$1(ACListenerS293S0200000_44_I1 aCListenerS293S0200000_44_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        0JpY r2 = 0JpY.LIZ;
        View view2 = (View) aCListenerS293S0200000_44_I1.l0;
        View view3 = (View) aCListenerS293S0200000_44_I1.l1;
        r2.getClass();
        0JpY.LJIIIZ(view2, view3);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
