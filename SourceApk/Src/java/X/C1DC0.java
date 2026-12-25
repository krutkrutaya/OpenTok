package X;

import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.util.Property;
import android.view.View;
import androidx.cardview.widget.CardView;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DC0 {
    public final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(459));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(460));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(461));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(462));
    public final 02zH LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(463));
    public final 02zH LJFF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(464));

    public C1DC0(long j) {
    }

    public static ObjectAnimator LIZ(String str, Object obj, long j, float... fArr) {
        if (Intrinsics.LJI(str, "alpha")) {
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(obj, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, Arrays.copyOf(fArr, fArr.length)));
            objectAnimatorOfPropertyValuesHolder.setDuration(j);
            objectAnimatorOfPropertyValuesHolder.setInterpolator(C154641DBz.LIZJ);
            return objectAnimatorOfPropertyValuesHolder;
        }
        if (!Intrinsics.LJI(str, "rotation")) {
            return null;
        }
        ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(obj, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ROTATION, Arrays.copyOf(fArr, fArr.length)));
        objectAnimatorOfPropertyValuesHolder2.setDuration(j);
        objectAnimatorOfPropertyValuesHolder2.setInterpolator(C154641DBz.LIZJ);
        return objectAnimatorOfPropertyValuesHolder2;
    }

    public static ObjectAnimator LIZIZ(Object obj, long j, float... fArr) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(obj, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, Arrays.copyOf(fArr, fArr.length)), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, Arrays.copyOf(fArr, fArr.length)));
        objectAnimatorOfPropertyValuesHolder.setDuration(j);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(C154641DBz.LIZJ);
        return objectAnimatorOfPropertyValuesHolder;
    }

    public static ObjectAnimator LIZJ(CardView cardView, float... fArr) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(cardView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_X, fArr[0], fArr[1]), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, fArr[2], fArr[3]));
        objectAnimatorOfPropertyValuesHolder.setDuration(200L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(C154641DBz.LIZJ);
        return objectAnimatorOfPropertyValuesHolder;
    }
}
