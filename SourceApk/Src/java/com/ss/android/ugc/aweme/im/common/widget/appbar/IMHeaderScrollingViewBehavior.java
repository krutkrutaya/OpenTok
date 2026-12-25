package com.ss.android.ugc.aweme.im.common.widget.appbar;

import X.00Dj;
import X.00rD;
import X.01AQ;
import X.02Kn;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class IMHeaderScrollingViewBehavior extends IMViewOffsetBehavior<View> {
    public final Rect LIZJ;
    public final Rect LIZLLL;
    public int LJ;
    public int LJFF;

    public IMHeaderScrollingViewBehavior() {
        this.LIZJ = new Rect();
        this.LIZLLL = new Rect();
    }

    public IMHeaderScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZJ = new Rect();
        this.LIZLLL = new Rect();
    }

    public abstract View LIZ(List<? extends View> list);

    public float LIZIZ(View view) {
        return 1.0f;
    }

    public int LIZJ(View view) {
        return view.getMeasuredHeight();
    }

    @Override // com.ss.android.ugc.aweme.im.common.widget.appbar.IMViewOffsetBehavior
    public final void layoutChild(02Kn r12, View view, int i) {
        View viewLIZ = LIZ(r12.LJFF(view));
        int iLIZIZ = 0;
        if (viewLIZ == null) {
            r12.LJIIL(i, view);
            this.LJ = 0;
            return;
        }
        00Dj layoutParams = view.getLayoutParams();
        Rect rect = this.LIZJ;
        rect.set(r12.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin, viewLIZ.getBottom() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, (r12.getWidth() - r12.getPaddingRight()) - ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, ((r12.getHeight() + viewLIZ.getBottom()) - r12.getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin);
        01AQ lastWindowInsets = r12.getLastWindowInsets();
        if (lastWindowInsets != null && r12.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            rect.left += lastWindowInsets.LJ();
            rect.right -= lastWindowInsets.LJFF();
        }
        Rect rect2 = this.LIZLLL;
        int i2 = layoutParams.LIZJ;
        if (i2 == 0) {
            i2 = 8388659;
        }
        Gravity.apply(i2, view.getMeasuredWidth(), view.getMeasuredHeight(), rect, rect2, i);
        if (this.LJFF != 0) {
            float fLIZIZ = LIZIZ(viewLIZ);
            int i3 = this.LJFF;
            iLIZIZ = 00rD.LIZIZ((int) (fLIZIZ * i3), 0, i3);
        }
        view.layout(rect2.left, rect2.top - iLIZIZ, rect2.right, rect2.bottom - iLIZIZ);
        this.LJ = rect2.top - viewLIZ.getBottom();
    }

    public final boolean onMeasureChild(02Kn r13, View view, int i, int i2, int i3, int i4) {
        View viewLIZ;
        int i5 = view.getLayoutParams().height;
        if ((i5 != -2 && i5 != -1) || (viewLIZ = LIZ(r13.LJFF(view))) == null) {
            return false;
        }
        if (viewLIZ.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
            if (view.getFitsSystemWindows()) {
                view.requestLayout();
                return true;
            }
        }
        int size = View.MeasureSpec.getSize(i3);
        if (size == 0) {
            size = r13.getHeight();
        }
        r13.LJIILIIL(view, i, i2, View.MeasureSpec.makeMeasureSpec((size - viewLIZ.getMeasuredHeight()) + LIZJ(viewLIZ), i5 == -1 ? 1073741824 : Integer.MIN_VALUE), i4);
        return true;
    }
}
