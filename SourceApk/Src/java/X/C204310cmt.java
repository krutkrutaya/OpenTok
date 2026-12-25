package X;

import Y.ALAdapterS0S0100000_15_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils.GuideTimeSetting;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0cmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204310cmt {
    public static final /* synthetic */ int LIZ = 0;

    public static final Animator LIZ(View view, View view2, List<? extends View> list) {
        if (view == null && view2 == null && list.isEmpty()) {
            return null;
        }
        long j = GuideTimeSetting.INSTANCE.getSettingValue().applyTime;
        if (j <= 0 || !0TgL.LIZ()) {
            j = 9000;
        }
        long jMax = Math.max(450L, j - 350);
        ArrayList arrayList = new ArrayList();
        float f = 0.0f;
        float f2 = 1.0f;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
            00fM.R4(view, 1.0f);
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
            arrayList.add(LIZIZ(view, 1.0f, 0.0f, Float.valueOf(1.0f), Float.valueOf(0.5f), 0L, 250L, new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f)));
            arrayList.add(LIZIZ(view, 0.0f, 1.0f, Float.valueOf(0.5f), Float.valueOf(1.0f), jMax + 140, 210L, new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f)));
        }
        float f3 = 0.42f;
        if (view2 != null) {
            00fM.R4(view2, 0.0f);
            00fM.qc(view2, 0.0f);
            00fM.Rc(view2, 0.0f);
            arrayList.add(LIZIZ(view2, 0.0f, 1.0f, Float.valueOf(0.0f), Float.valueOf(1.0f), 170L, 280L, new PathInterpolator(0.42f, 0.0f, 1.0f, 1.0f)));
            arrayList.add(LIZIZ(view2, 1.0f, 0.0f, Float.valueOf(1.0f), Float.valueOf(0.0f), jMax, 180L, new LinearInterpolator()));
        }
        for (View view3 : list) {
            00fM.R4(view3, f);
            arrayList.add(LIZIZ(view3, f, f2, null, null, 170L, 280L, new PathInterpolator(f3, f, f2, f2)));
            arrayList.add(LIZIZ(view3, 1.0f, 0.0f, null, null, jMax, 180L, new LinearInterpolator()));
            f2 = 1.0f;
            f = 0.0f;
            f3 = 0.42f;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(arrayList);
        animatorSet.addListener(new ALAdapterS0S0100000_15_I1(view, 1));
        return animatorSet;
    }

    public static Animator LIZIZ(View view, float f, float f2, Float f3, Float f4, long j, long j2, TimeInterpolator timeInterpolator) {
        List listLJIILJJIL = 0304.LJIILJJIL(new PropertyValuesHolder[]{PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, f, f2)});
        if (f3 != null && f4 != null) {
            listLJIILJJIL.add(PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, f3.floatValue(), f4.floatValue()));
            listLJIILJJIL.add(PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, f3.floatValue(), f4.floatValue()));
        }
        PropertyValuesHolder[] propertyValuesHolderArr = (PropertyValuesHolder[]) listLJIILJJIL.toArray(new PropertyValuesHolder[0]);
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, (PropertyValuesHolder[]) Arrays.copyOf(propertyValuesHolderArr, propertyValuesHolderArr.length));
        objectAnimatorOfPropertyValuesHolder.setStartDelay(j);
        objectAnimatorOfPropertyValuesHolder.setDuration(j2);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(timeInterpolator);
        return objectAnimatorOfPropertyValuesHolder;
    }
}
