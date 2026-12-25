package X;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.content.res.Resources;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1WD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WD1 {
    public final 00XF<String, C1WD0> LIZ = new 00XF<>();
    public final 00XF<String, PropertyValuesHolder[]> LIZIZ = new 00XF<>();

    public static C1WD1 LIZ(int i, Context context) throws Resources.NotFoundException {
        Animator animatorLoadAnimator;
        try {
            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
        } catch (Exception unused) {
        }
        if (animatorLoadAnimator instanceof AnimatorSet) {
            return LIZIZ(((AnimatorSet) animatorLoadAnimator).getChildAnimations());
        }
        if (animatorLoadAnimator != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(animatorLoadAnimator);
            return LIZIZ(arrayList);
        }
        return null;
    }

    public static C1WD1 LIZIZ(List<Animator> list) {
        C1WD1 c1wd1 = new C1WD1();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) ListProtector.get(list, i);
            if (!(animator instanceof ObjectAnimator)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Animator must be an ObjectAnimator: ");
                sbLIZ.append(animator);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            ObjectAnimator objectAnimator = (ObjectAnimator) animator;
            c1wd1.LIZIZ.put(objectAnimator.getPropertyName(), objectAnimator.getValues());
            String propertyName = objectAnimator.getPropertyName();
            long startDelay = objectAnimator.getStartDelay();
            long duration = objectAnimator.getDuration();
            01q5 interpolator = objectAnimator.getInterpolator();
            if ((interpolator instanceof AccelerateDecelerateInterpolator) || interpolator == null) {
                interpolator = 0KM3.LIZIZ;
            } else if (interpolator instanceof AccelerateInterpolator) {
                interpolator = 0KM3.LIZJ;
            } else if (interpolator instanceof DecelerateInterpolator) {
                interpolator = 0KM3.LIZLLL;
            }
            C1WD0 c1wd0 = new C1WD0(startDelay, duration, interpolator);
            c1wd0.LIZLLL = objectAnimator.getRepeatCount();
            c1wd0.LJ = objectAnimator.getRepeatMode();
            c1wd1.LIZ.put(propertyName, c1wd0);
        }
        return c1wd1;
    }

    public final C1WD0 LIZJ(String str) {
        if (this.LIZ.get(str) != null) {
            return (C1WD0) this.LIZ.get(str);
        }
        throw new IllegalArgumentException();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1WD1) {
            return this.LIZ.equals(((C1WD1) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n");
        sb.append(GetNameOptExp.enable >= 0 ? "X.1WD1" : C1WD1.class.getName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" timings: ");
        sb.append(this.LIZ);
        sb.append("}\n");
        return sb.toString();
    }
}
