package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2525210fh extends LinearLayout {
    public final 02zH LL;
    public boolean LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;

    public C2525210fh(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 725));
        this.LLJJIJIIJIL = Float.MAX_VALUE;
        setWillNotDraw(false);
    }

    private final Paint getPaint() {
        return (Paint) this.LL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.LLJJIJI) {
            super.dispatchDraw(canvas);
            return;
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.dispatchDraw(canvas);
        canvas.translate(050n.LJJ() ? this.LLJJIJIIJIL : this.LLJJIJIIJIL - this.LLJJIJIL, 0.0f);
        canvas.drawPaint(getPaint());
        canvas.restoreToCount(iSaveLayer);
    }

    public final boolean getDrawMask() {
        return this.LLJJIJI;
    }

    public final float getMaskEdge() {
        return this.LLJJIJIIJIL;
    }

    public final float getMaskWidth() {
        return this.LLJJIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJIJI = false;
    }

    public final void setDrawMask(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setMaskEdge(float f) {
        this.LLJJIJIIJIL = f - getLeft();
        invalidate();
    }

    public final void setMaskWidth(float f) {
        this.LLJJIJIL = f;
    }
}
