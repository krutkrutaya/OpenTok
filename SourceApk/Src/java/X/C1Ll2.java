package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1LL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LL2 extends 02Ko {
    public final Set<C1LL3> LL;
    public int LLJJIJI;

    public C1LL2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new LinkedHashSet();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.LLJJIJI = 0;
        if (getChildCount() != 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            this.LLJJIJI = Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        int scrollY = getScrollY();
        if (scrollY == 0 && (i2 > 0 || !view.canScrollVertically(-1))) {
            super.onNestedPreScroll(view, i, i2, iArr, i3);
        }
        if (i2 == iArr[1]) {
            return;
        }
        if (scrollY == 0 || i2 >= 0 || !view.canScrollVertically(-1)) {
            int i4 = i2 + scrollY;
            int i5 = this.LLJJIJI;
            if (i4 > i5) {
                i4 = i5;
            } else if (i4 < 0) {
                i4 = 0;
            }
            int i6 = i4 - scrollY;
            if (i6 != 0) {
                scrollBy(0, i6);
                iArr[1] = i6;
            }
        }
    }

    public final void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        super.onOverScrolled(i, i2, z, z2);
        Iterator<C1LL3> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void scrollTo(int i, int i2) {
        super.scrollTo(i, i2);
        Iterator<C1LL3> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(getScrollY());
        }
    }
}
