package X;

import Y.ALAdapterS19S0200000_41_I1;
import Y.ALAdapterS23S0100000_41_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1VTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VTO {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(TuxIconView tuxIconView, C1VUP c1vup) {
        if (tuxIconView != 0) {
            tuxIconView.clearAnimation();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView, "scaleX", 1.0f, 1.08f);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxIconView, "scaleY", 1.0f, 1.08f);
            objectAnimatorOfFloat.setDuration(100L);
            objectAnimatorOfFloat2.setDuration(100L);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(tuxIconView, "scaleX", 1.08f, 0.0f);
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(tuxIconView, "scaleY", 1.08f, 0.0f);
            objectAnimatorOfFloat3.setDuration(100L);
            objectAnimatorOfFloat4.setDuration(100L);
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(tuxIconView, "alpha", 0.0f, 1.0f);
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(tuxIconView, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat6.setDuration(100L);
            objectAnimatorOfFloat5.setDuration(100L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
            animatorSet.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4).with(objectAnimatorOfFloat6).after(objectAnimatorOfFloat);
            ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(tuxIconView, "scaleX", 0.0f, 1.08f);
            ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(tuxIconView, "scaleY", 0.0f, 1.08f);
            objectAnimatorOfFloat7.setDuration(100L);
            objectAnimatorOfFloat8.setDuration(100L);
            ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(tuxIconView, "scaleX", 1.08f, 1.0f);
            ObjectAnimator objectAnimatorOfFloat10 = ObjectAnimator.ofFloat(tuxIconView, "scaleY", 1.08f, 1.0f);
            objectAnimatorOfFloat9.setDuration(100L);
            objectAnimatorOfFloat9.setDuration(100L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.play(objectAnimatorOfFloat7).with(objectAnimatorOfFloat8).with(objectAnimatorOfFloat5);
            animatorSet2.play(objectAnimatorOfFloat9).with(objectAnimatorOfFloat10).after(objectAnimatorOfFloat7);
            animatorSet.addListener(new ALAdapterS19S0200000_41_I1(c1vup, animatorSet2, 3));
            animatorSet2.addListener(new ALAdapterS23S0100000_41_I1(c1vup, 7));
            animatorSet.start();
        }
    }

    public static void LIZIZ(TuxIconView tuxIconView, int i) {
        if (tuxIconView != null) {
            if (i == 0) {
                00fM.LLLLLLL(tuxIconView, 0);
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130772767;
                c270905Dm.LJ = 2131100663;
                tuxIconView.setTuxIcon(c270905Dm);
                return;
            }
            if (i != 1) {
                if (i == 2) {
                    00fM.LLLLLLL(tuxIconView, 8);
                }
            } else {
                00fM.LLLLLLL(tuxIconView, 0);
                C270905Dm c270905Dm2 = new C270905Dm();
                c270905Dm2.LIZ = 2130772762;
                c270905Dm2.LJ = 2131100663;
                tuxIconView.setTuxIcon(c270905Dm2);
            }
        }
    }
}
