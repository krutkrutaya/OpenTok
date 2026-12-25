package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0Xh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class C96190Xh3 extends FrameLayout {
    public final Path LL;
    public float LLJJIJI;

    public C96190Xh3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new Path();
        this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(198)) / 2.0f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        this.LL.reset();
        RectF rectF = new RectF(0.0f, 0.0f, getWidth(), getHeight());
        Path path = this.LL;
        float f = this.LLJJIJI;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.LL);
        super.dispatchDraw(canvas);
    }

    public final float getCornerRadius() {
        return this.LLJJIJI;
    }

    public final void setCornerRadius(float f) {
        this.LLJJIJI = f;
    }
}
