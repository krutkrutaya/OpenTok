package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.1L4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238611L4j extends C0148034j {
    public View LLJJIJIIJIL;
    public 1Non LLJJIJIL;
    public View LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public C238611L4j(Context context) {
        super(context, null, 0);
        setOrientation(0);
    }

    public static int LJ(View view) {
        if (view == null) {
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        return view.getMeasuredHeight() + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
    }

    public static int LJFF(View view) {
        if (view == null) {
            return 0;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        return view.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
    }

    public final boolean LIZIZ(View view) {
        return view.getVisibility() != 8 && view.getParent() == this;
    }

    public final int LIZJ(View view, int i, int i2, int i3) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i4 = i + (marginLayoutParams != null ? marginLayoutParams.leftMargin : 0);
        int measuredHeight = i2 + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0);
        int i5 = i3 - (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
        if (view != this.LLJJIJIIJIL || !this.LLJJJJ) {
            measuredHeight += ((i5 - measuredHeight) - view.getMeasuredHeight()) / 2;
        }
        view.layout(i4, measuredHeight, view.getMeasuredWidth() + i4, view.getMeasuredHeight() + measuredHeight);
        return i4 + view.getMeasuredWidth() + (marginLayoutParams != null ? marginLayoutParams.rightMargin : 0);
    }

    public final void LIZLLL(int i, int i2, View view) {
        int i3;
        int i4;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, IntCompanionObject.MIN_VALUE);
        if (marginLayoutParams != null) {
            i3 = marginLayoutParams.leftMargin;
            i4 = marginLayoutParams.rightMargin;
        } else {
            i3 = 0;
            i4 = 0;
        }
        view.measure(LinearLayout.getChildMeasureSpec(iMakeMeasureSpec, i3 + i4, marginLayoutParams != null ? marginLayoutParams.width : -2), LinearLayout.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom() + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0), marginLayoutParams != null ? marginLayoutParams.height : -2));
    }

    public final void LJI(View view, 1Non r4, C033G c033g) {
        if (view == null || view.getParent() != this) {
            view = null;
        }
        if (r4 == null || r4.getParent() != this) {
            r4 = null;
        }
        if (c033g == null || c033g.getParent() != this) {
            c033g = null;
        }
        if (this.LLJJIJIIJIL == view && this.LLJJIJIL == r4 && this.LLJJJ == c033g) {
            return;
        }
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r4;
        this.LLJJJ = c033g;
        requestLayout();
    }

    @Override // X.C0148034j, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        View view = this.LLJJIJIIJIL;
        if (view == null || !LIZIZ(view)) {
            view = null;
        }
        View view2 = this.LLJJIJIL;
        if (view2 == null || !LIZIZ(view2)) {
            view2 = null;
        }
        View view3 = this.LLJJJ;
        if (view3 == null || !LIZIZ(view3)) {
            view3 = null;
        }
        int paddingTop = getPaddingTop();
        C238591L4h foldLayoutState = getFoldLayoutState();
        int i6 = i4 - i2;
        foldLayoutState.getClass();
        0kBm.LIZ.getClass();
        if (0kBm.LIZIZ() && foldLayoutState.LIZLLL != null) {
            i6 = foldLayoutState.LIZIZ;
        }
        int paddingBottom = i6 - getPaddingBottom();
        int paddingRight = (i3 - i) - getPaddingRight();
        int paddingLeft = getPaddingLeft();
        if (view != null) {
            paddingLeft = LIZJ(view, paddingLeft, paddingTop, paddingBottom);
        }
        if (view2 != null) {
            paddingLeft = LIZJ(view2, paddingLeft, paddingTop, paddingBottom);
        }
        if (view3 != null) {
            if (!this.LLJJJIL) {
                int measuredWidth = paddingRight - view3.getMeasuredWidth();
                ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                int i7 = 0;
                if (marginLayoutParams != null) {
                    i5 = marginLayoutParams.leftMargin;
                    i7 = marginLayoutParams.rightMargin;
                } else {
                    i5 = 0;
                }
                paddingLeft = Math.max(paddingLeft, measuredWidth - (i5 + i7));
            }
            LIZJ(view3, paddingLeft, paddingTop, paddingBottom);
        }
    }

    @Override // X.C0148034j, android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) == 0) {
            super.onMeasure(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        if (paddingLeft < 0) {
            paddingLeft = 0;
        }
        View view = this.LLJJIJIIJIL;
        Integer num = null;
        if (view == null || !LIZIZ(view)) {
            view = null;
        }
        View view2 = this.LLJJIJIL;
        if (view2 == null || !LIZIZ(view2)) {
            view2 = null;
        }
        View view3 = this.LLJJJ;
        if (view3 == null || !LIZIZ(view3)) {
            view3 = null;
        }
        LIZLLL(paddingLeft, i2, view);
        int iLJFF = paddingLeft - LJFF(view);
        if (iLJFF < 0) {
            iLJFF = 0;
        }
        LIZLLL(iLJFF, i2, view3);
        int iLJFF2 = iLJFF - LJFF(view3);
        if (iLJFF2 < 0) {
            iLJFF2 = 0;
        }
        if (view2 != null) {
            if (this.LLJJJIL) {
                int paddingLeft2 = (iLJFF2 - view2.getPaddingLeft()) - view2.getPaddingRight();
                if (paddingLeft2 < 0) {
                    paddingLeft2 = 0;
                }
                Integer numValueOf = Integer.valueOf(paddingLeft2);
                if (numValueOf != null && numValueOf.intValue() > 0) {
                    num = numValueOf;
                }
            }
            if (!Intrinsics.LJI(((1Non) view2).LL, num)) {
                ((1Non) view2).LL = num;
            }
        }
        LIZLLL(iLJFF2, i2, view2);
        int paddingLeft3 = getPaddingLeft() + getPaddingRight() + LJFF(view) + LJFF(view2) + LJFF(view3);
        int paddingTop = getPaddingTop() + getPaddingBottom() + Math.max(LJ(view), Math.max(LJ(view2), LJ(view3)));
        if (mode == Integer.MIN_VALUE ? paddingLeft3 > size : mode == 1073741824) {
            paddingLeft3 = size;
        }
        setMeasuredDimension(paddingLeft3, getFoldLayoutState().LIZ(size, LinearLayout.resolveSize(paddingTop, i2)));
    }

    public final void setLeftTopAligned(boolean z) {
        if (this.LLJJJJ == z) {
            return;
        }
        this.LLJJJJ = z;
        requestLayout();
    }

    public final void setRightFollowMiddle(boolean z) {
        if (this.LLJJJIL == z) {
            return;
        }
        this.LLJJJIL = z;
        requestLayout();
    }
}
