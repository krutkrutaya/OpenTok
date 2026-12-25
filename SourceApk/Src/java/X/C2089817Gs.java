package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.17Gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2089817Gs extends LinearLayout implements InterfaceC24170Muv {
    public final C2089917Gt LL;

    public C2089817Gs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C2089917Gt(this, 04BV.LIZIZ(Float.valueOf(10.0f)));
        setWillNotDraw(false);
    }

    @Override // X.InterfaceC24170Muv
    public final void LJIL(float f, float f2) {
        this.LL.LJIL(f, f2);
    }

    public final float getCornerRadiusPx() {
        return this.LL.LLJJJIL;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C2089917Gt c2089917Gt = this.LL;
        if (c2089917Gt.LLJJIJIL) {
            int iSave = canvas.save();
            canvas.clipPath(c2089917Gt.LLJJJ);
            c2089917Gt.LLJJIJIIJIL.LIZIZ(canvas, c2089917Gt.LLJJIJI);
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LL.LIZ(i, i2);
    }

    public final void setCornerRadiusPx(float f) {
        C2089917Gt c2089917Gt = this.LL;
        if (c2089917Gt.LLJJJIL == f) {
            return;
        }
        c2089917Gt.LLJJJIL = f;
        c2089917Gt.LIZIZ();
        invalidate();
    }

    @Override // X.InterfaceC24170Muv
    public void setSweepActive(boolean z) {
        this.LL.setSweepActive(z);
    }

    @Override // X.InterfaceC24170Muv
    public void setSweepCenterColor(int i) {
        this.LL.setSweepCenterColor(i);
    }

    @Override // X.InterfaceC24170Muv
    public void setSweepRootOffset(float f) {
        this.LL.setSweepRootOffset(f);
    }
}
