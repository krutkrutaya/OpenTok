package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx;

/* renamed from: X.01eX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C377701eX extends C00UQ {
    public C377701eX(ExposeLinearLayoutManagerEx exposeLinearLayoutManagerEx) {
        super(exposeLinearLayoutManagerEx);
    }

    @Override // X.C00UQ
    public final int LIZ(View view) {
        return !this.LIZ.isEnableMarginOverLap() ? this.LIZ.getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).bottomMargin : this.LIZ.getDecoratedBottom(view);
    }

    @Override // X.C00UQ
    public final int LIZIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return !this.LIZ.isEnableMarginOverLap() ? this.LIZ.getDecoratedMeasuredHeight(view) + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin : this.LIZ.getDecoratedMeasuredHeight(view);
    }

    @Override // X.C00UQ
    public final int LIZJ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return this.LIZ.getDecoratedMeasuredWidth(view) + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
    }

    @Override // X.C00UQ
    public final int LIZLLL(View view) {
        return !this.LIZ.isEnableMarginOverLap() ? this.LIZ.getDecoratedTop(view) - ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin : this.LIZ.getDecoratedTop(view);
    }

    @Override // X.C00UQ
    public final int LJ() {
        return this.LIZ.getHeight();
    }

    @Override // X.C00UQ
    public final int LJFF() {
        return this.LIZ.getHeight() - this.LIZ.getPaddingBottom();
    }

    @Override // X.C00UQ
    public final int LJI() {
        return this.LIZ.getPaddingBottom();
    }

    @Override // X.C00UQ
    public final int LJII() {
        return this.LIZ.getPaddingTop();
    }

    @Override // X.C00UQ
    public final int LJIIIIZZ() {
        return (this.LIZ.getHeight() - this.LIZ.getPaddingTop()) - this.LIZ.getPaddingBottom();
    }

    @Override // X.C00UQ
    public final void LJIIIZ(int i) {
        this.LIZ.offsetChildrenVertical(i);
    }
}
