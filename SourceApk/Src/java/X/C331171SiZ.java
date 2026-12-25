package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.1SiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331171SiZ extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final int[] LLJJJIL;
    public final float[] LLJJJJ;
    public SweepGradient LLJJJJJIL;

    public C331171SiZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        float fLIZ = 06i6.LIZ(3);
        this.LLJJIJIIJIL = 6;
        this.LLJJIJIL = 6;
        this.LLJJJ = -1;
        this.LLJJJIL = new int[]{0p7h.LIZ("#FF0000"), 0p7h.LIZ("#D11865"), 0p7h.LIZ("#1A75B7"), 0p7h.LIZ("#0EB934"), 0p7h.LIZ("#FFE600"), 0p7h.LIZ("#FF0000")};
        this.LLJJJJ = new float[]{-0.16f, 0.0f, 0.166f, 0.33f, 0.5f, 0.66f};
        this.LLJJIJIIJIL = (int) 0CE7.LIZ(1.0f);
        this.LLJJIJIL = (int) 0CE7.LIZ(3.0f);
        Paint paint = new Paint();
        this.LLJJIJI = paint;
        paint.setAntiAlias(true);
        Paint paint2 = this.LLJJIJI;
        if (paint2 != null) {
            paint2.setStyle(Paint.Style.STROKE);
        }
        Paint paint3 = this.LLJJIJI;
        if (paint3 != null) {
            paint3.setStrokeWidth(fLIZ);
        }
        Paint paint4 = new Paint();
        this.LL = paint4;
        paint4.setColor(this.LLJJJ);
        Paint paint5 = this.LL;
        if (paint5 != null) {
            paint5.setAntiAlias(true);
        }
        Paint paint6 = this.LL;
        if (paint6 != null) {
            paint6.setStyle(Paint.Style.FILL);
        }
        Paint paint7 = this.LL;
        if (paint7 != null) {
            paint7.setStrokeWidth(fLIZ);
        }
    }

    public final int getColor() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth() / 2;
        if (this.LLJJJJJIL == null) {
            float f = width;
            this.LLJJJJJIL = new SweepGradient(f, f, this.LLJJJIL, this.LLJJJJ);
        }
        Paint paint = this.LLJJIJI;
        if (paint != null) {
            paint.setShader(this.LLJJJJJIL);
        }
        Paint paint2 = this.LLJJIJI;
        if (paint2 != null) {
            paint2.setAlpha(255);
        }
        Paint paint3 = this.LLJJIJI;
        if (paint3 != null) {
            paint3.setStrokeWidth(this.LLJJIJIL);
        }
        Paint paint4 = this.LLJJIJI;
        if (paint4 != null) {
            float f2 = width;
            canvas.drawCircle(f2, f2, width - (this.LLJJIJIIJIL * 2), paint4);
        }
        Paint paint5 = this.LL;
        if (paint5 != null) {
            float f3 = width;
            canvas.drawCircle(f3, f3, ((width - this.LLJJIJIL) - (this.LLJJIJIIJIL * 2)) - 06i6.LIZ(1), paint5);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.getDefaultSize(getSuggestedMinimumWidth(), i), View.getDefaultSize(getSuggestedMinimumHeight(), i2));
    }

    public final void setNewStyle(boolean z) {
    }

    public final void setSelect(boolean z) {
    }
}
