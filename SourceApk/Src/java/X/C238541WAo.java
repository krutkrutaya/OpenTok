package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import com.bytedance.scene.Scene;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1WAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C238541WAo extends AbstractC258201Wv2 {
    public final 0xpD LJ = new 0xpD();

    public boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return true;
    }

    @Override // X.AbstractC258201Wv2
    public final boolean LJIIL() {
        return true;
    }

    @Override // X.AbstractC258201Wv2
    public Animator LJIILIIL(0JlB r11, 0JlB r12) {
        if (r11.LIZLLL) {
            return this.LJ.LJIILIIL(r11, r12);
        }
        View view = r12.LIZIZ;
        View view2 = r11.LIZIZ;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setStartDelay(50L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Y, 0.0f, view.getHeight() * 0.08f);
        objectAnimatorOfFloat2.setInterpolator(new AccelerateInterpolator(2.0f));
        objectAnimatorOfFloat2.setDuration(200L);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.7f, 1.0f);
        objectAnimatorOfFloat3.setInterpolator(new 01q7());
        objectAnimatorOfFloat3.setDuration(200L);
        List listAsList = Arrays.asList(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(listAsList);
        return animatorSet;
    }

    @Override // X.AbstractC258201Wv2
    public Animator LJIILJJIL(0JlB r11, 0JlB r12) {
        if (r12.LIZLLL) {
            return this.LJ.LJIILJJIL(r11, r12);
        }
        View view = r11.LIZIZ;
        View view2 = r12.LIZIZ;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(new 01q6());
        objectAnimatorOfFloat.setDuration(120L);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setInterpolator(new DecelerateInterpolator(2.0f));
        objectAnimatorOfFloat2.setDuration(120L);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Y, view2.getHeight() * 0.08f, 0.0f);
        objectAnimatorOfFloat3.setInterpolator(new DecelerateInterpolator(2.5f));
        objectAnimatorOfFloat3.setDuration(200L);
        List listAsList = Arrays.asList(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(listAsList);
        return animatorSet;
    }
}
