package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0cOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193200cOa {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(254));

    public static boolean LIZ() {
        C09UP.LJI.getClass();
        String curUserId = C09UP.LIZ().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("icon_flip_shown_");
        sbLIZ.append(curUserId);
        sbLIZ.append("_2026");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02zH r1 = LIZ;
        if (((Keva) r1.getValue()).getBoolean(strLIZIZ, false)) {
            return false;
        }
        ((Keva) r1.getValue()).storeBoolean(strLIZIZ, true);
        return true;
    }

    public static void LIZIZ(View view) {
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        00fM.R4(view, 0.5f);
        00fM.qc(view, 1.2f);
        00fM.Rc(view, 1.2f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(500L);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.2f, 1.0f);
        objectAnimatorOfFloat.setInterpolator(new OvershootInterpolator(5.0f));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.2f, 1.0f);
        objectAnimatorOfFloat2.setInterpolator(new OvershootInterpolator(5.0f));
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.5f, 1.0f);
        objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.start();
    }
}
