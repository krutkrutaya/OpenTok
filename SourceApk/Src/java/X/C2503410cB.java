package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.10cB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2503410cB extends View {
    public final Paint LL;
    public final DashPathEffect LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public float LLJJJ;

    public C2503410cB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint(1);
        this.LLJJIJI = new DashPathEffect(new float[]{04BV.LIZIZ(2), 04BV.LIZIZ(2)}, 0.0f);
        this.LLJJJ = 04BV.LIZIZ(13);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        float fLIZIZ = 04BV.LIZIZ(4);
        float fLIZIZ2 = 04BV.LIZIZ(4);
        Integer numLIZJ = 04Ct.LIZJ(2131100604, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 520093696;
        this.LL.setStrokeWidth(04BV.LIZIZ(1));
        this.LL.setColor(iIntValue);
        this.LL.setStyle(Paint.Style.STROKE);
        this.LL.setPathEffect(this.LLJJIJI);
        if (!this.LLJJIJIIJIL) {
            canvas.drawLine(width, 0.0f, width, (this.LLJJJ - fLIZIZ) - fLIZIZ2, this.LL);
        }
        if (!this.LLJJIJIL) {
            canvas.drawLine(width, this.LLJJJ + fLIZIZ + fLIZIZ2, width, getHeight(), this.LL);
        }
        this.LL.setPathEffect(null);
        Paint paint = this.LL;
        if (this.LLJJIJIIJIL) {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, getContext());
            iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        } else {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100671, getContext());
            if (numLIZJ3 != null) {
                iIntValue = numLIZJ3.intValue();
            }
        }
        paint.setColor(iIntValue);
        this.LL.setStyle(this.LLJJIJIIJIL ? Paint.Style.FILL : Paint.Style.STROKE);
        this.LL.setStrokeWidth(04BV.LIZIZ(1));
        canvas.drawCircle(width, this.LLJJJ, fLIZIZ, this.LL);
    }
}
