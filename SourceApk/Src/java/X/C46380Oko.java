package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;

/* renamed from: X.0Oko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C46380Oko extends View {
    public Paint LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public RectF LLJJJJLIIL;

    public C46380Oko(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint();
        this.LLJJIJIL = Color.argb(191, 255, 255, 255);
        this.LLJJIJI = Color.argb(51, 0, 0, 0);
        this.LLJJIJIIJIL = Color.argb(38, 0, 0, 0);
        new Path();
        float fApplyDimension = TypedValue.applyDimension(1, 1.0f, context.getResources().getDisplayMetrics());
        this.LLJJJJ = fApplyDimension;
        this.LLJJJJJIL = fApplyDimension * 3.0f;
        this.LLJJJJLIIL = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Paint paint = this.LL;
        if (paint == null || this.LLJJJJLIIL == null) {
            return;
        }
        paint.setColor(this.LLJJIJIL);
        this.LLJJJJLIIL.set(0.0f, 0.0f, this.LLJJJ, this.LLJJJIL);
        RectF rectF = this.LLJJJJLIIL;
        float f = this.LLJJJJJIL;
        canvas.drawRoundRect(rectF, f, f, this.LL);
        this.LL.setColor(this.LLJJIJI);
        RectF rectF2 = this.LLJJJJLIIL;
        float f2 = this.LLJJJJ;
        rectF2.set(f2 * 4.0f, 14.0f * f2, this.LLJJJ - (4.0f * f2), this.LLJJJIL - (f2 * 20.0f));
        RectF rectF3 = this.LLJJJJLIIL;
        float f3 = this.LLJJJJJIL;
        canvas.drawRoundRect(rectF3, f3, f3, this.LL);
        this.LL.setColor(this.LLJJIJIIJIL);
        float f4 = this.LLJJJJ;
        float f5 = 27.0f * f4;
        float f6 = 9.0f * f4;
        RectF rectF4 = this.LLJJJJLIIL;
        float f7 = this.LLJJJ;
        float f8 = this.LLJJJIL;
        rectF4.set((f7 - f5) / 2.0f, f8 - (((f4 * 20.0f) + f6) / 2.0f), (f7 + f5) / 2.0f, f8 - (((f4 * 20.0f) - f6) / 2.0f));
        float f9 = f6 / 2.0f;
        canvas.drawRoundRect(this.LLJJJJLIIL, f9, f9, this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }
}
