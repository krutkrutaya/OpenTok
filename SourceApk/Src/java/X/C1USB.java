package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import java.lang.reflect.Field;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1USB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1USB extends ViewPager {
    public final Field LL;

    public C1USB(Context context, AttributeSet attributeSet) throws NoSuchFieldException, SecurityException {
        super(context, attributeSet);
        Field declaredField = ViewPager.LayoutParams.class.getDeclaredField("position");
        declaredField.setAccessible(true);
        this.LL = declaredField;
        addOnPageChangeListener(new 01bB() { // from class: X.1USC
            public final void onPageSelected(int i) {
                this.LL.LIZIZ(i);
                this.LL.requestLayout();
            }
        });
    }

    public static void LIZJ(View view, boolean z) {
        if (view instanceof RecyclerView) {
            ((RecyclerView) view).setNestedScrollingEnabled(z);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LIZJ(viewGroup.getChildAt(i), z);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final View getCurrentView() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = super/*android.view.ViewGroup*/.getChildAt(i);
            Integer numLIZ = LIZ(childAt);
            if (numLIZ != null) {
                if (getCurrentItem() == numLIZ.intValue()) {
                    return childAt;
                }
            }
        }
        return null;
    }

    public final Integer LIZ(View view) {
        ViewPager.LayoutParams layoutParams;
        ViewPager.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof ViewPager.LayoutParams) || (layoutParams = layoutParams2) == null || layoutParams.LIZ) {
            return null;
        }
        return Integer.valueOf(this.LL.getInt(layoutParams));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = super/*android.view.ViewGroup*/.getChildAt(i2);
            Integer numLIZ = LIZ(childAt);
            if (numLIZ != null) {
                LIZJ(childAt, numLIZ.intValue() == i);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getChildAt(int i) {
        for (StackTraceElement stackTraceElement : new Throwable().getStackTrace()) {
            if (Intrinsics.LJI(stackTraceElement.getMethodName(), "findScrollingChild") && (Intrinsics.LJI(stackTraceElement.getClassName(), "com.google.android.material.bottomsheet.BottomSheetBehavior") || Intrinsics.LJI(stackTraceElement.getClassName(), "com.bytedance.tux.sheet.sheet.TuxSheetBehavior"))) {
                View currentView = getCurrentView();
                if (currentView == null) {
                    return super/*android.view.ViewGroup*/.getChildAt(i);
                }
                if (i == 0) {
                    return currentView;
                }
                View childAt = super/*android.view.ViewGroup*/.getChildAt(i);
                return Intrinsics.LJI(childAt, currentView) ? super/*android.view.ViewGroup*/.getChildAt(0) : childAt;
            }
        }
        return super/*android.view.ViewGroup*/.getChildAt(i);
    }
}
