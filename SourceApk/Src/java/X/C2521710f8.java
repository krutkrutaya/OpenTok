package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.10f8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2521710f8 extends View {
    public final Paint LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final RectF LLJJJIL;
    public final RectF LLJJJJ;

    public C2521710f8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        this.LL = paint;
        this.LLJJJIL = new RectF();
        this.LLJJJJ = new RectF();
        paint.setAntiAlias(true);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVDmtView);
            try {
                this.LLJJIJI = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_roundRadius, 0.0f);
                this.LLJJIJIIJIL = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.AVDmtView_lineWidth, 0.0f);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF = this.LLJJJIL;
        int i = this.LLJJIJI;
        canvas.drawRoundRect(rectF, i, i, this.LL);
        RectF rectF2 = this.LLJJJJ;
        int i2 = this.LLJJIJI;
        canvas.drawRoundRect(rectF2, i2, i2, this.LL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJIJIL = View.MeasureSpec.getSize(i);
        this.LLJJJ = View.MeasureSpec.getSize(i2);
        RectF rectF = this.LLJJJIL;
        int i3 = this.LLJJIJIIJIL;
        rectF.set(0.0f, (r5 - i3) / 2, this.LLJJIJIL, (r5 + i3) / 2);
        RectF rectF2 = this.LLJJJJ;
        int i4 = this.LLJJIJIL;
        int i5 = this.LLJJIJIIJIL;
        rectF2.set((i4 - i5) / 2, 0.0f, (i4 + i5) / 2, this.LLJJJ);
    }

    public final void setBgColor(int i) {
        this.LL.setColor(i);
        invalidate();
    }
}
