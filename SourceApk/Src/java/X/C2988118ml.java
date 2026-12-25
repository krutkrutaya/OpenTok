package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.18ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2988118ml extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;

    public C2988118ml(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        this.LL = paint;
        Paint paint2 = new Paint();
        this.LLJJIJI = paint2;
        this.LLJJIJIIJIL = 1CHk.LIZ(2.0f);
        this.LLJJIJIL = 1CHk.LIZ(1.0f);
        paint.setStrokeWidth(getBackgroundWidth());
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setAntiAlias(true);
        paint2.setStrokeWidth(this.LLJJIJIIJIL);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setAntiAlias(true);
        setOutlineProvider(ViewOutlineProvider.BOUNDS);
    }

    private final float getBackgroundWidth() {
        return this.LLJJIJIIJIL + (2 * this.LLJJIJIL);
    }

    public final float getGapWidth() {
        return this.LLJJIJIL;
    }

    public final float getPlayHeadWidth() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.LL.setStrokeWidth(getBackgroundWidth());
        this.LLJJIJI.setStrokeWidth(this.LLJJIJIIJIL);
        float width = getWidth() / 2.0f;
        float f = 2;
        float strokeWidth = this.LL.getStrokeWidth() / f;
        float strokeWidth2 = this.LLJJIJI.getStrokeWidth() / f;
        canvas.drawLine(width, strokeWidth, width, getHeight() - strokeWidth, this.LL);
        canvas.drawLine(width, strokeWidth2 + this.LLJJIJIL, width, getHeight() - (strokeWidth2 + this.LLJJIJIL), this.LLJJIJI);
    }

    public final void setGapWidth(float f) {
        this.LLJJIJIL = f;
    }

    public final void setPlayHeadWidth(float f) {
        this.LLJJIJIIJIL = f;
    }
}
