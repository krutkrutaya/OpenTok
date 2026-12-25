package X;

import Y.ALAdapterS0S0500000_42_I1;
import Y.ALAdapterS5S0400000_42_I1;
import Y.AUListenerS118S0300000_42_I1;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wcx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246991Wcx {
    public final ViewGroup LIZ;
    public ValueAnimator LIZIZ;
    public Boolean LIZJ;
    public AnimatorSet LIZLLL;
    public C246981Wcw LJ;
    public C247001Wcy LJFF;

    public C246991Wcx(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public static void LIZ(C247001Wcy c247001Wcy, int i) {
        int visibility = c247001Wcy.getVisibility();
        c247001Wcy.setVisibility(i);
        059S.LIZIZ(visibility, i, c247001Wcy);
    }

    public static void LIZIZ(float f, View view, boolean z) {
        00fM.qc(view, (z ? -1.0f : 1.0f) * f);
        00fM.Rc(view, f);
    }

    public static void LIZJ(C247001Wcy c247001Wcy, C246981Wcw c246981Wcw, C247041Wd2 c247041Wd2) {
        int i;
        int i2;
        float f;
        int i3 = c246981Wcw.LIZJ;
        if (i3 <= 0 || (i = c246981Wcw.LJIIIIZZ) <= 0 || (i2 = c246981Wcw.LJII) <= 0) {
            return;
        }
        float f2 = i3;
        float f3 = i;
        float f4 = f3 / f2;
        if (f4 < 0.1f) {
            f4 = 0.1f;
        }
        float f5 = i2;
        float f6 = f5 / f4;
        float f7 = ((f4 - 1.0f) * c247041Wd2.LIZJ) + 1.0f;
        float f8 = f7 >= 0.1f ? f7 : 0.1f;
        float f9 = ((f6 - f2) * c247041Wd2.LIZ) + f2;
        if (f9 < 1.0f) {
            f9 = 1.0f;
        }
        float f10 = f9 * f8;
        if (f10 < 1.0f) {
            f10 = 1.0f;
        }
        float f11 = f8 * f2;
        if (f11 < 1.0f) {
            f11 = 1.0f;
        }
        float f12 = f2 / 2.0f;
        float f13 = c246981Wcw.LIZLLL + f12;
        float f14 = c246981Wcw.LJ + f12;
        float f15 = c246981Wcw.LJFF + (f5 / 2.0f);
        float f16 = c246981Wcw.LJI + (f3 / 2.0f);
        float f17 = c247041Wd2.LIZIZ;
        float f18 = f13 + ((f15 - f13) * f17);
        float f19 = f14 + ((f16 - f14) * f17);
        float f20 = f10 / 2.0f;
        int iLIZJ = 05Bb.LIZJ(f18 - f20);
        float f21 = f11 / 2.0f;
        int iLIZJ2 = 05Bb.LIZJ(f19 - f21);
        int iLIZJ3 = 05Bb.LIZJ(f18 + f20);
        int iLIZJ4 = 05Bb.LIZJ(f19 + f21);
        float fLJ = 03K8.LJ(1.0f - c247041Wd2.LIZ, 0.0f, 1.0f) * f21;
        if (c246981Wcw.LJIIIZ) {
            f = fLJ;
        } else {
            f = f21;
            f21 = fLJ;
        }
        int i4 = c246981Wcw.LJIIJ;
        int i5 = c246981Wcw.LJIIJJI;
        int i6 = c246981Wcw.LJIIL;
        c247001Wcy.LLJJIJIIJIL = iLIZJ;
        c247001Wcy.LLJJIJIL = iLIZJ2;
        c247001Wcy.LLJJJ = iLIZJ3;
        c247001Wcy.LLJJJIL = iLIZJ4;
        float[] fArr = c247001Wcy.LLJJIJI;
        fArr[0] = f;
        fArr[1] = f;
        fArr[2] = f21;
        fArr[3] = f21;
        fArr[4] = f21;
        fArr[5] = f21;
        fArr[6] = f;
        fArr[7] = f;
        c247001Wcy.LL.setColor(i4);
        c247001Wcy.LL.setStroke(i6, i5);
        c247001Wcy.LL.setCornerRadii(c247001Wcy.LLJJIJI);
        c247001Wcy.invalidate();
    }

    public static List LJFF(C246981Wcw c246981Wcw, boolean z) {
        List listLJIILJJIL = 0304.LJIILJJIL(new View[]{c246981Wcw.LJIL, c246981Wcw.LJJ, c246981Wcw.LJJI});
        if (z) {
            listLJIILJJIL.add(c246981Wcw.LJJII);
        }
        return listLJIILJJIL;
    }

    public static void LJII(C247001Wcy c247001Wcy, C246981Wcw c246981Wcw) {
        int iMax = Math.max(c246981Wcw.LIZ, Math.max(05Bb.LIZJ(c246981Wcw.LIZLLL + c246981Wcw.LIZJ), 05Bb.LIZJ(c246981Wcw.LJFF + c246981Wcw.LJII)));
        int iMax2 = Math.max(c246981Wcw.LIZIZ, Math.max(05Bb.LIZJ(c246981Wcw.LJ + c246981Wcw.LIZJ), 05Bb.LIZJ(c246981Wcw.LJI + c246981Wcw.LJIIIIZZ)));
        if (iMax <= 0 || iMax2 <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = c247001Wcy.getLayoutParams();
        if (layoutParams == null || layoutParams.width != iMax || layoutParams.height != iMax2) {
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iMax, iMax2);
            05CD.LIZJ(c247001Wcy);
            c247001Wcy.setLayoutParams(layoutParams2);
        }
        if (c247001Wcy.getWidth() == iMax && c247001Wcy.getHeight() == iMax2) {
            return;
        }
        c247001Wcy.measure(View.MeasureSpec.makeMeasureSpec(iMax, 1073741824), View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824));
        c247001Wcy.layout(0, 0, iMax, iMax2);
    }

    public static void LJIIIIZZ(C246991Wcx c246991Wcx, View view, Function0 function0) {
        float fFloatValue;
        c246991Wcx.getClass();
        if (view.getVisibility() == 0) {
            ValueAnimator valueAnimator = c246991Wcx.LIZIZ;
            if (valueAnimator != null && valueAnimator.isRunning() && Intrinsics.LJI(c246991Wcx.LIZJ, Boolean.FALSE)) {
                return;
            }
            Float fValueOf = Float.valueOf(view.getScaleY());
            if (fValueOf.floatValue() <= 0.0f) {
                fValueOf = null;
            }
            if (fValueOf != null) {
                fFloatValue = fValueOf.floatValue();
                if (fFloatValue > 1.02f) {
                    fFloatValue = 1.02f;
                }
            } else {
                fFloatValue = 1.0f;
            }
            c246991Wcx.LIZLLL();
            05Kr r6 = new 05Kr();
            c246991Wcx.LIZJ = Boolean.FALSE;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, 0.0f);
            valueAnimatorOfFloat.setDuration(80L);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.67f, 1.0f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS118S0300000_42_I1(c246991Wcx, view, function0, 4));
            valueAnimatorOfFloat.addListener(new ALAdapterS0S0500000_42_I1(r6, c246991Wcx, view, function0, null, 1));
            valueAnimatorOfFloat.start();
            c246991Wcx.LIZIZ = valueAnimatorOfFloat;
        }
    }

    public final void LIZLLL() {
        ValueAnimator valueAnimator = this.LIZIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LIZIZ = null;
        this.LIZJ = null;
    }

    public final void LJ() {
        AnimatorSet animatorSet = this.LIZLLL;
        C246981Wcw c246981Wcw = this.LJ;
        this.LIZLLL = null;
        this.LJ = null;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        if (c246981Wcw != null) {
            LJIIJ(c246981Wcw);
            return;
        }
        C247001Wcy c247001Wcy = this.LJFF;
        if (c247001Wcy != null) {
            LIZ(c247001Wcy, 8);
        }
    }

    public final C247001Wcy LJI(View view) {
        C247001Wcy c247001Wcy = this.LJFF;
        if (c247001Wcy != null && c247001Wcy.getParent() == this.LIZ) {
            return c247001Wcy;
        }
        C247001Wcy c247001Wcy2 = new C247001Wcy(this.LIZ.getContext());
        LIZ(c247001Wcy2, 8);
        c247001Wcy2.setClickable(false);
        c247001Wcy2.setFocusable(false);
        int iIndexOfChild = this.LIZ.indexOfChild(view);
        if (iIndexOfChild < 0) {
            iIndexOfChild = 0;
        }
        this.LIZ.addView(c247001Wcy2, iIndexOfChild, new FrameLayout.LayoutParams(0, 0));
        this.LJFF = c247001Wcy2;
        return c247001Wcy2;
    }

    public final void LJIIIZ(View view, Function0<Boolean> function0) {
        ValueAnimator valueAnimator = this.LIZIZ;
        if (valueAnimator != null && valueAnimator.isRunning() && Intrinsics.LJI(this.LIZJ, Boolean.TRUE)) {
            return;
        }
        LIZLLL();
        Keyframe keyframeOfFloat = Keyframe.ofFloat(0.0f, 0.0f);
        Keyframe keyframeOfFloat2 = Keyframe.ofFloat(0.6666667f, 1.02f);
        keyframeOfFloat2.setInterpolator(new PathInterpolator(0.43f, 1.41f, 0.58f, 1.0f));
        Keyframe keyframeOfFloat3 = Keyframe.ofFloat(1.0f, 1.0f);
        keyframeOfFloat3.setInterpolator(new PathInterpolator(0.43f, 1.41f, 0.58f, 1.0f));
        PropertyValuesHolder propertyValuesHolderOfKeyframe = PropertyValuesHolder.ofKeyframe("scale", keyframeOfFloat, keyframeOfFloat2, keyframeOfFloat3);
        00fM.LJLLILLLL(0, view);
        00fM.R4(view, 1.0f);
        LIZIZ(0.0f, view, ((Boolean) function0.invoke()).booleanValue());
        05Kr r13 = new 05Kr();
        this.LIZJ = Boolean.TRUE;
        ValueAnimator valueAnimatorOfPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(propertyValuesHolderOfKeyframe);
        valueAnimatorOfPropertyValuesHolder.setDuration(300L);
        valueAnimatorOfPropertyValuesHolder.addUpdateListener(new AUListenerS118S0300000_42_I1(this, view, function0, 3));
        valueAnimatorOfPropertyValuesHolder.addListener(new ALAdapterS5S0400000_42_I1(view, this, function0, r13, 17));
        valueAnimatorOfPropertyValuesHolder.start();
        this.LIZIZ = valueAnimatorOfPropertyValuesHolder;
    }

    public final void LJIIJ(C246981Wcw c246981Wcw) {
        C247001Wcy c247001Wcy = this.LJFF;
        if (c247001Wcy != null) {
            LIZ(c247001Wcy, 8);
        }
        00fM.R4(c246981Wcw.LJIJJLI, 1.0f);
        00fM.R4(c246981Wcw.LJIL, 1.0f);
        00fM.R4(c246981Wcw.LJJ, 1.0f);
        00fM.R4(c246981Wcw.LJJI, 1.0f);
        00fM.R4(c246981Wcw.LJJII, 1.0f);
        00fM.md(c246981Wcw.LJJIFFI, 0.0f);
        00fM.Id(c246981Wcw.LJJIFFI, 0.0f);
        00fM.qc(c246981Wcw.LJJIFFI, 1.0f);
        00fM.Rc(c246981Wcw.LJJIFFI, 1.0f);
        00fM.R4(c246981Wcw.LJJIIJ, 1.0f);
        00fM.R4(c246981Wcw.LJJIIJZLJL, 1.0f);
        00fM.md(c246981Wcw.LJJIIZ, 0.0f);
        00fM.Id(c246981Wcw.LJJIIZ, 0.0f);
    }
}
