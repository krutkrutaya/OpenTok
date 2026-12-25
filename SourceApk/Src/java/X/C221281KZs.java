package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.1KZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221281KZs extends View {
    public final Paint LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;

    public C221281KZs(Context context) {
        super(context);
        Paint paint = new Paint();
        this.LL = paint;
        this.LLJJIJI = -1.0f;
        this.LLJJIJIIJIL = -1.0f;
        this.LLJJIJIL = -1;
        paint.setColor(0RDg.LIZIZ(2131103923, getContext()));
    }

    public final int getCircleRadius() {
        return this.LLJJIJIL;
    }

    public final float getCircleX() {
        return this.LLJJIJI;
    }

    public final float getCircleY() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        if (this.LLJJIJI <= 0.0f || this.LLJJIJIIJIL <= 0.0f || this.LLJJIJIL <= 0) {
            return;
        }
        this.LL.setStyle(Paint.Style.STROKE);
        canvas.drawCircle(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
        canvas.restore();
    }

    public final void setCircleRadius(int i) {
        this.LLJJIJIL = i;
    }

    public final void setCircleX(float f) {
        this.LLJJIJI = f;
    }

    public final void setCircleY(float f) {
        this.LLJJIJIIJIL = f;
    }
}
