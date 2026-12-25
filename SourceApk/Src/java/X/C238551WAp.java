package X;

import Y.AUListenerS227S0100000_17_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerPageScene;
import java.util.List;

/* renamed from: X.1WAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C238551WAp extends C238541WAo {
    public static Animator LJIILL(float f, float f2, View view) {
        Animator animator;
        if (!0Mld.LIZIZ()) {
            return LJIILLIIL(f, f2, view);
        }
        00fM.Id(view, view.getHeight() * f);
        0Mld r2 = new 0Mld(view);
        r2.LIZ(view.getHeight() * f2, 2);
        List listLIZJ = r2.LIZJ();
        if (listLIZJ == null || (animator = (Animator) 03SI.LJJLIIIJ(0, listLIZJ)) == null) {
            return LJIILLIIL(f, f2, view);
        }
        animator.setDuration(200L);
        animator.setInterpolator(08cb.LIZLLL());
        return animator;
    }

    public static ValueAnimator LJIILLIIL(float f, float f2, View view) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(view, 31));
        return valueAnimatorOfFloat;
    }

    @Override // X.C238541WAo
    public final boolean LJFF(Class<? extends Scene> cls, Class<? extends Scene> cls2) {
        return cls.isAssignableFrom(SocialMediaPickerPageScene.class) || cls2.isAssignableFrom(SocialMediaPickerPageScene.class);
    }

    @Override // X.C238541WAo, X.AbstractC258201Wv2
    public final Animator LJIILIIL(0JlB r4, 0JlB r5) {
        Class cls;
        if (r4 == null || (cls = r4.LIZ) == null || !cls.isAssignableFrom(SocialMediaPickerPageScene.class)) {
            return super.LJIILIIL(r4, r5);
        }
        View view = r4.LIZIZ;
        return view == null ? super.LJIILIIL(r4, r5) : LJIILL(view.getTranslationY() / view.getHeight(), 1.0f, view);
    }

    @Override // X.C238541WAo, X.AbstractC258201Wv2
    public final Animator LJIILJJIL(0JlB r4, 0JlB r5) {
        Class cls;
        if (r5 == null || (cls = r5.LIZ) == null || !cls.isAssignableFrom(SocialMediaPickerPageScene.class)) {
            return super.LJIILJJIL(r4, r5);
        }
        View view = r5.LIZIZ;
        return view != null ? LJIILL(1.0f, 0.0f, view) : super.LJIILJJIL(r4, r5);
    }
}
