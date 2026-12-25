package X;

import android.content.res.Resources;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.webkit.WebView;
import android.widget.AbsListView;
import android.widget.ScrollView;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.1WPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WPX implements Interpolator {
    public static final float LIZIZ = Resources.getSystem().getDisplayMetrics().density;
    public static final float LIZJ;
    public static final float LIZLLL;
    public final int LIZ;

    static {
        float fLJI = 1.0f / LJI(1.0f);
        LIZJ = fLJI;
        LIZLLL = 1.0f - (fLJI * LJI(1.0f));
    }

    public C1WPX(int i) {
        this.LIZ = i;
    }

    public static boolean LIZ(View view, PointF pointF, boolean z) {
        if (view.canScrollVertically(1) && view.getVisibility() == 0) {
            return false;
        }
        if ((view instanceof ViewGroup) && pointF != null && !(view instanceof AbsListView) && !(view instanceof ScrollView) && !(view instanceof 019q) && !(view instanceof WebView) && !(view instanceof 01Ap)) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            PointF pointF2 = new PointF();
            while (childCount > 0) {
                childCount--;
                View childAt = viewGroup.getChildAt(childCount);
                if (LJ(viewGroup, childAt, pointF.x, pointF.y, pointF2)) {
                    if ("fixed".equals(childAt.getTag()) || "fixed-top".equals(childAt.getTag())) {
                        return false;
                    }
                    pointF.offset(pointF2.x, pointF2.y);
                    boolean zLIZ = LIZ(childAt, pointF, z);
                    pointF.offset(-pointF2.x, -pointF2.y);
                    return zLIZ;
                }
            }
        }
        return z || view.canScrollVertically(-1);
    }

    public static boolean LIZIZ(PointF pointF, View view) {
        if (view.canScrollVertically(-1) && view.getVisibility() == 0) {
            return false;
        }
        if (!(view instanceof ViewGroup) || pointF == null) {
            return true;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        PointF pointF2 = new PointF();
        while (childCount > 0) {
            childCount--;
            View childAt = viewGroup.getChildAt(childCount);
            if (LJ(viewGroup, childAt, pointF.x, pointF.y, pointF2)) {
                if ("fixed".equals(childAt.getTag()) || "fixed-bottom".equals(childAt.getTag())) {
                    return false;
                }
                pointF.offset(pointF2.x, pointF2.y);
                boolean zLIZIZ = LIZIZ(pointF, childAt);
                pointF.offset(-pointF2.x, -pointF2.y);
                return zLIZIZ;
            }
        }
        return true;
    }

    public static int LIZJ(float f) {
        return (int) ((f * LIZIZ) + 0.5f);
    }

    public static boolean LIZLLL(View view) {
        return (view instanceof AbsListView) || (view instanceof ScrollView) || (view instanceof 019q) || (view instanceof WebView) || (view instanceof 01Ap) || (view instanceof ViewPager) || (view instanceof 01Ar);
    }

    public static boolean LJ(View view, View view2, float f, float f2, PointF pointF) {
        if (view2.getVisibility() != 0) {
            return false;
        }
        float[] fArr = {f, f2};
        fArr[0] = (view.getScrollX() - view2.getLeft()) + f;
        float scrollY = fArr[1] + (view.getScrollY() - view2.getTop());
        fArr[1] = scrollY;
        float f3 = fArr[0];
        if (f3 < 0.0f || scrollY < 0.0f || f3 >= view2.getWidth() || fArr[1] >= view2.getHeight()) {
            return false;
        }
        pointF.set(fArr[0] - f, fArr[1] - f2);
        return true;
    }

    public static int LJFF(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        }
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(0, 0, layoutParams.width);
        int i = layoutParams.height;
        view.measure(childMeasureSpec, i > 0 ? View.MeasureSpec.makeMeasureSpec(i, 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0));
        return view.getMeasuredHeight();
    }

    public static float LJI(float f) {
        float f2 = f * 8.0f;
        return f2 < 1.0f ? f2 - (1.0f - ((float) Math.exp(-f2))) : 0.36787945f + ((1.0f - ((float) Math.exp(1.0f - f2))) * 0.63212055f);
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (this.LIZ == 1) {
            float f2 = 1.0f - f;
            return 1.0f - (f2 * f2);
        }
        float fLJI = LIZJ * LJI(f);
        return fLJI > 0.0f ? fLJI + LIZLLL : fLJI;
    }
}
