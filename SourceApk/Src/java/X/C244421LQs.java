package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;

/* renamed from: X.1LQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244421LQs {
    public static final void LIZ(int i, final View view, boolean z) {
        float f;
        if (view == null) {
            return;
        }
        float f2 = 12.0f;
        if (i == 2) {
            f = 2.0f;
        } else if (i != 3) {
            f = 4.0f;
            f2 = 10.0f;
        } else {
            f = 8.0f;
        }
        int iLIZJ = (int) 060E.LIZJ(f, view.getContext());
        int iLIZJ2 = (int) 060E.LIZJ(f2, view.getContext());
        if (iLIZJ != view.getPaddingTop()) {
            if (!z) {
                view.setPaddingRelative(view.getPaddingStart(), iLIZJ, view.getPaddingEnd(), iLIZJ2);
                return;
            }
            Animator animatorOfInt = ObjectAnimator.ofInt(new Object(view) { // from class: X.1LQt
                public final View LIZ;

                {
                    this.LIZ = view;
                }
            }, "paddingTop", view.getPaddingTop(), iLIZJ);
            Animator animatorOfInt2 = ObjectAnimator.ofInt(new Object(view) { // from class: X.1LQt
                public final View LIZ;

                {
                    this.LIZ = view;
                }
            }, "paddingBottom", view.getPaddingBottom(), iLIZJ2);
            if (animatorOfInt == null) {
                animatorOfInt = animatorOfInt2;
                if (animatorOfInt2 == null) {
                    return;
                }
            } else if (animatorOfInt2 != null) {
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(animatorOfInt, animatorOfInt2);
                animatorOfInt = animatorSet;
            }
            animatorOfInt.setDuration(250L);
            animatorOfInt.start();
        }
    }
}
