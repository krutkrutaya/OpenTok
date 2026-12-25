package Y;

import X.00fM;
import X.02y4;
import X.035X;
import X.05CD;
import X.0QGB;
import X.C12DA;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesDetailFragment;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryFragment;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AUListenerS0S0302005_28_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f5;
    public float f6;
    public float f7;
    public float f8;
    public float f9;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS0S0302005_28_I1(Object obj, float f, Object obj2, Object obj3, float f2, float f3, int i, float f4, int i2, float f5, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.f5 = f;
        this.l1 = obj2;
        this.l2 = obj3;
        this.f6 = f2;
        this.f7 = f3;
        this.i3 = i;
        this.f8 = f4;
        this.i4 = i2;
        this.f9 = f5;
    }

    public static final void onAnimationUpdate$0(AUListenerS0S0302005_28_I1 aUListenerS0S0302005_28_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        if (Float.isNaN(fFloatValue)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startAnim value: ");
        sbLIZ.append(fFloatValue);
        02y4.LIZIZ(sbLIZ);
        View view = ((PoiRecommendDishesDetailFragment) aUListenerS0S0302005_28_I1.l0).LLJL;
        if (view != null) {
            float f2 = aUListenerS0S0302005_28_I1.f5;
            00fM.R4(view, f2 - (f2 * fFloatValue));
        }
        View view2 = (View) aUListenerS0S0302005_28_I1.l1;
        float f3 = aUListenerS0S0302005_28_I1.f5;
        00fM.R4(view2, f3 - (f3 * fFloatValue));
        035X r1 = (035X) aUListenerS0S0302005_28_I1.l2;
        float f4 = aUListenerS0S0302005_28_I1.f6 * fFloatValue;
        05CD.LIZJ(r1);
        r1.setTranslationX(f4);
        035X r12 = (035X) aUListenerS0S0302005_28_I1.l2;
        float f5 = aUListenerS0S0302005_28_I1.f7 * fFloatValue;
        05CD.LIZJ(r12);
        r12.setTranslationY(f5);
        float f6 = 1;
        0QGB.LJIIJJI((035X) aUListenerS0S0302005_28_I1.l2, (int) (aUListenerS0S0302005_28_I1.i3 * (f6 - ((f6 - aUListenerS0S0302005_28_I1.f8) * fFloatValue))));
        0QGB.LJIIIZ((int) (aUListenerS0S0302005_28_I1.i4 * (f6 - (fFloatValue * (f6 - aUListenerS0S0302005_28_I1.f9)))), (035X) aUListenerS0S0302005_28_I1.l2);
        PoiRecommendDishesDetailFragment poiRecommendDishesDetailFragment = (PoiRecommendDishesDetailFragment) aUListenerS0S0302005_28_I1.l0;
        035X r13 = (035X) aUListenerS0S0302005_28_I1.l2;
        poiRecommendDishesDetailFragment.getClass();
        Drawable drawable = r13.getDrawable();
        if (drawable != null) {
            int width = r13.getWidth();
            int height = r13.getHeight();
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (width == 0 || height == 0) {
                return;
            }
            float f7 = intrinsicWidth / intrinsicHeight;
            Matrix matrixLIZLLL = C12DA.LIZLLL();
            if (f7 > 1.3333334f) {
                float f8 = width;
                float f9 = f8 / f7;
                float f10 = height;
                float fAbs = Math.abs(f10 - f9) / 2.0f;
                if (f9 > f10 || f9 <= 0.0f) {
                    return;
                }
                float f11 = ((width * 3) / 4.0f) / f9;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("transformImage scale:");
                sbLIZ2.append(f11);
                sbLIZ2.append(", boundWidth:");
                sbLIZ2.append(f9);
                02y4.LIZIZ(sbLIZ2);
                matrixLIZLLL.postScale(f11, f11, f8 / 2.0f, (f9 / 2.0f) + fAbs);
            } else if (f7 > 1.0f) {
                float f12 = width;
                float f13 = f12 / f7;
                float f14 = height;
                float fAbs2 = Math.abs(f14 - f13) / 2.0f;
                if (f13 > f14 || f13 <= 0.0f) {
                    return;
                }
                float f15 = f13 / f13;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("transformImage scale:");
                sbLIZ3.append(f15);
                sbLIZ3.append(", boundWidth:");
                sbLIZ3.append(f13);
                02y4.LIZIZ(sbLIZ3);
                matrixLIZLLL.postScale(f15, f15, f12 / 2.0f, (f13 / 2.0f) + fAbs2);
            } else {
                float f16 = height;
                float f17 = f7 * f16;
                float f18 = width;
                float fAbs3 = Math.abs(f18 - f17) / 2.0f;
                if (f17 > f18 || f17 <= 0.0f) {
                    return;
                }
                float f19 = f18 / f17;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("transformImage scale:");
                sbLIZ4.append(f19);
                sbLIZ4.append(", boundWidth:");
                sbLIZ4.append(f17);
                sbLIZ4.append(",imageViewWidth:");
                sbLIZ4.append(width);
                sbLIZ4.append(",imageViewHeight:");
                sbLIZ4.append(height);
                02y4.LIZIZ(sbLIZ4);
                matrixLIZLLL.postScale(f19, f19, (f17 / 2.0f) + fAbs3, f16 / 2.0f);
            }
            r13.LJIILIIL(matrixLIZLLL, 0L, (Animator.AnimatorListener) null, (ValueAnimator.AnimatorUpdateListener) null);
            C12DA.LIZJ(matrixLIZLLL);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS0S0302005_28_I1 aUListenerS0S0302005_28_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        if (Float.isNaN(fFloatValue)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startAnim value: ");
        sbLIZ.append(fFloatValue);
        02y4.LIZIZ(sbLIZ);
        View view = ((PoiDishesGalleryFragment) aUListenerS0S0302005_28_I1.l0).LLJL;
        if (view != null) {
            float f2 = aUListenerS0S0302005_28_I1.f5;
            00fM.R4(view, f2 - (f2 * fFloatValue));
        }
        View view2 = (View) aUListenerS0S0302005_28_I1.l1;
        float f3 = aUListenerS0S0302005_28_I1.f5;
        00fM.R4(view2, f3 - (f3 * fFloatValue));
        035X r1 = (035X) aUListenerS0S0302005_28_I1.l2;
        float f4 = aUListenerS0S0302005_28_I1.f6 * fFloatValue;
        05CD.LIZJ(r1);
        r1.setTranslationX(f4);
        035X r12 = (035X) aUListenerS0S0302005_28_I1.l2;
        float f5 = aUListenerS0S0302005_28_I1.f7 * fFloatValue;
        05CD.LIZJ(r12);
        r12.setTranslationY(f5);
        float f6 = 1;
        0QGB.LJIIJJI((035X) aUListenerS0S0302005_28_I1.l2, (int) (aUListenerS0S0302005_28_I1.i3 * (f6 - ((f6 - aUListenerS0S0302005_28_I1.f8) * fFloatValue))));
        0QGB.LJIIIZ((int) (aUListenerS0S0302005_28_I1.i4 * (f6 - (fFloatValue * (f6 - aUListenerS0S0302005_28_I1.f9)))), (035X) aUListenerS0S0302005_28_I1.l2);
        PoiDishesGalleryFragment poiDishesGalleryFragment = (PoiDishesGalleryFragment) aUListenerS0S0302005_28_I1.l0;
        035X r13 = (035X) aUListenerS0S0302005_28_I1.l2;
        poiDishesGalleryFragment.getClass();
        Drawable drawable = r13.getDrawable();
        if (drawable != null) {
            int width = r13.getWidth();
            int height = r13.getHeight();
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (width == 0 || height == 0) {
                return;
            }
            float f7 = intrinsicWidth / intrinsicHeight;
            Matrix matrixLIZLLL = C12DA.LIZLLL();
            if (f7 > 1.3333334f) {
                float f8 = width;
                float f9 = f8 / f7;
                float f10 = height;
                float fAbs = Math.abs(f10 - f9) / 2.0f;
                if (f9 > f10 || f9 <= 0.0f) {
                    return;
                }
                float f11 = ((width * 3) / 4.0f) / f9;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("transformImage scale:");
                sbLIZ2.append(f11);
                sbLIZ2.append(", boundWidth:");
                sbLIZ2.append(f9);
                02y4.LIZIZ(sbLIZ2);
                matrixLIZLLL.postScale(f11, f11, f8 / 2.0f, (f9 / 2.0f) + fAbs);
            } else if (f7 > 1.0f) {
                float f12 = width;
                float f13 = f12 / f7;
                float f14 = height;
                float fAbs2 = Math.abs(f14 - f13) / 2.0f;
                if (f13 > f14 || f13 <= 0.0f) {
                    return;
                }
                float f15 = f13 / f13;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("transformImage scale:");
                sbLIZ3.append(f15);
                sbLIZ3.append(", boundWidth:");
                sbLIZ3.append(f13);
                02y4.LIZIZ(sbLIZ3);
                matrixLIZLLL.postScale(f15, f15, f12 / 2.0f, (f13 / 2.0f) + fAbs2);
            } else {
                float f16 = height;
                float f17 = f7 * f16;
                float f18 = width;
                float fAbs3 = Math.abs(f18 - f17) / 2.0f;
                if (f17 > f18 || f17 <= 0.0f) {
                    return;
                }
                float f19 = f18 / f17;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("transformImage scale:");
                sbLIZ4.append(f19);
                sbLIZ4.append(", boundWidth:");
                sbLIZ4.append(f17);
                sbLIZ4.append(",imageViewWidth:");
                sbLIZ4.append(width);
                sbLIZ4.append(",imageViewHeight:");
                sbLIZ4.append(height);
                02y4.LIZIZ(sbLIZ4);
                matrixLIZLLL.postScale(f19, f19, (f17 / 2.0f) + fAbs3, f16 / 2.0f);
            }
            r13.LJIILIIL(matrixLIZLLL, 0L, (Animator.AnimatorListener) null, (ValueAnimator.AnimatorUpdateListener) null);
            C12DA.LIZJ(matrixLIZLLL);
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
