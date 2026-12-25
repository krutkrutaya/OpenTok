package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;

/* renamed from: X.1TnV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TnV {
    public static final /* synthetic */ int LIZ = 0;

    public static Animator LIZ(View view, float f) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", view.getTranslationY(), f);
        objectAnimatorOfFloat.setDuration(300L);
        return objectAnimatorOfFloat;
    }
}
