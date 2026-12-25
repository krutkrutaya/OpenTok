package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0Xb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92450Xb1 extends FrameLayout {
    public final float[] LL;
    public final Path LLJJIJI;
    public final RectF LLJJIJIIJIL;

    public C92450Xb1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new float[]{04BV.LIZIZ(18), 04BV.LIZIZ(18), 04BV.LIZIZ(18), 04BV.LIZIZ(18), 04BV.LIZIZ(18), 04BV.LIZIZ(18), 04BV.LIZIZ(18), 04BV.LIZIZ(18)};
        this.LLJJIJI = new Path();
        this.LLJJIJIIJIL = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.clipPath(this.LLJJIJI);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJIIJIL.set(0.0f, 0.0f, getWidth(), getHeight());
        this.LLJJIJI.reset();
        this.LLJJIJI.addRoundRect(this.LLJJIJIIJIL, this.LL, Path.Direction.CW);
        invalidate();
    }
}
