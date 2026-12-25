package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.ec.vlayout.ExposeLinearLayoutManagerEx;

/* renamed from: X.01eW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C377601eW extends C00UQ {
    public C377601eW(ExposeLinearLayoutManagerEx exposeLinearLayoutManagerEx) {
        super(exposeLinearLayoutManagerEx);
    }

    @Override // X.C00UQ
    public final int LIZ(View view) {
        return !this.LIZ.isEnableMarginOverLap() ? this.LIZ.getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).rightMargin : this.LIZ.getDecoratedRight(view);
    }

    @Override // X.C00UQ
    public final int LIZIZ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return !this.LIZ.isEnableMarginOverLap() ? this.LIZ.getDecoratedMeasuredWidth(view) + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin : this.LIZ.getDecoratedMeasuredWidth(view);
    }

    @Override // X.C00UQ
    public final int LIZJ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return this.LIZ.getDecoratedMeasuredHeight(view) + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    @Override // X.C00UQ
    public final int LIZLLL(View view) {
        return !this.LIZ.isEnableMarginOverLap() ? this.LIZ.getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).leftMargin : this.LIZ.getDecoratedLeft(view);
    }

    @Override // X.C00UQ
    public final int LJ() {
        return this.LIZ.getWidth();
    }

    @Override // X.C00UQ
    public final int LJFF() {
        return this.LIZ.getWidth() - this.LIZ.getPaddingRight();
    }

    @Override // X.C00UQ
    public final int LJI() {
        return this.LIZ.getPaddingRight();
    }

    @Override // X.C00UQ
    public final int LJII() {
        return this.LIZ.getPaddingLeft();
    }

    @Override // X.C00UQ
    public final int LJIIIIZZ() {
        return (this.LIZ.getWidth() - this.LIZ.getPaddingLeft()) - this.LIZ.getPaddingRight();
    }

    @Override // X.C00UQ
    public final void LJIIIZ(int i) {
        this.LIZ.offsetChildrenHorizontal(i);
    }
}
