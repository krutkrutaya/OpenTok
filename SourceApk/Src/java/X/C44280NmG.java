package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0NmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44280NmG extends ViewGroup {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;

    public C44280NmG(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 0Jru.LIZ(this, 19);
        this.LLJJIJI = 0Jru.LIZ(this, 4);
        this.LLJJIJIIJIL = 0Jru.LIZ(this, 2);
        this.LLJJIJIL = 0Jru.LIZ(this, 4);
        this.LLJJJ = 0Jru.LIZ(this, 4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int paddingLeft = (i5 - getPaddingLeft()) - getPaddingRight();
        boolean z2 = getLayoutDirection() == 1;
        int paddingTop = getPaddingTop();
        int childCount = getChildCount();
        boolean z3 = false;
        int i6 = 0;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                int iMin = Math.min(childAt.getMeasuredWidth(), Math.max(0, paddingLeft));
                if (z3) {
                    if (this.LLJJIJIL + i6 + iMin > paddingLeft) {
                        paddingTop += this.LL + this.LLJJJ;
                        i6 = 0;
                    } else {
                        i6 += this.LLJJIJIL;
                    }
                }
                int paddingRight = z2 ? ((i5 - getPaddingRight()) - i6) - iMin : getPaddingLeft() + i6;
                childAt.layout(paddingRight, paddingTop, paddingRight + iMin, this.LL + paddingTop);
                i6 += iMin;
                z3 = true;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getMode(i) == 0 ? Integer.MAX_VALUE : (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.LL, 1073741824);
        int childCount = getChildCount();
        boolean z = false;
        int i3 = 0;
        int iMax = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, size), Integer.MIN_VALUE), iMakeMeasureSpec);
                int iMin = Math.min(childAt.getMeasuredWidth(), Math.max(0, size));
                if (z) {
                    if (this.LLJJIJIL + i4 + iMin > size) {
                        i3 += this.LL + this.LLJJJ;
                        i4 = 0;
                    } else {
                        i4 += this.LLJJIJIL;
                    }
                }
                i4 += iMin;
                iMax = Math.max(iMax, i4);
                z = true;
            }
        }
        setMeasuredDimension(ViewGroup.resolveSize(iMax + getPaddingLeft() + getPaddingRight(), i), ViewGroup.resolveSize((z ? i3 + this.LL : 0) + getPaddingTop() + getPaddingBottom(), i2));
    }
}
