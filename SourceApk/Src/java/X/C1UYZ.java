package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.1UYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1UYZ extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    public C1UYZ(Context context) {
        super(context);
        Paint paint = new Paint();
        this.LL = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = new Paint();
        this.LLJJIJI = paint2;
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth() / 2;
        this.LL.setAlpha(this.LLJJIJIIJIL);
        float f = width;
        canvas.drawCircle(f, f, f, this.LL);
        this.LLJJIJI.setAlpha(this.LLJJIJIL);
        canvas.drawCircle(f, f, width - (this.LLJJJ / 2), this.LLJJIJI);
    }

    public void setFillAlpha(int i) {
        this.LLJJIJIIJIL = i;
        invalidate();
    }

    public void setSolidColor(int i) {
        this.LL.setColor(i);
        invalidate();
    }

    public void setStrokeAlpha(int i) {
        this.LLJJIJIL = i;
        invalidate();
    }

    public void setStrokeColor(int i) {
        this.LLJJIJI.setColor(i);
        invalidate();
    }

    public void setStrokeWidth(int i) {
        this.LLJJJ = i;
        this.LLJJIJI.setStrokeWidth(i);
        invalidate();
    }
}
