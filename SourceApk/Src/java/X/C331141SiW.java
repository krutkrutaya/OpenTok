package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.1SiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C331141SiW extends View {
    public Paint LL;
    public Paint LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;

    public C331141SiW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int iLIZIZ = (int) 0CE7.LIZIZ(2.0f, getContext());
        this.LLJJIJIIJIL = iLIZIZ;
        this.LLJJIJIL = -1;
        this.LLJJJ = false;
        Paint paint = new Paint();
        this.LLJJIJI = paint;
        paint.setColor(-1);
        this.LLJJIJI.setAntiAlias(true);
        this.LLJJIJI.setStyle(Paint.Style.STROKE);
        this.LLJJIJI.setStrokeWidth(iLIZIZ);
        Paint paint2 = new Paint();
        this.LL = paint2;
        paint2.setColor(this.LLJJIJIL);
        this.LL.setAntiAlias(true);
        this.LL.setStyle(Paint.Style.FILL);
        this.LL.setStrokeWidth(iLIZIZ);
    }

    public int getColor() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth() / 2.0f;
        canvas.drawCircle(width, width, width, this.LL);
        canvas.drawCircle(width, width, width - (this.LLJJIJIIJIL / 2.0f), this.LLJJIJI);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.getDefaultSize(getSuggestedMinimumWidth(), i), View.getDefaultSize(getSuggestedMinimumHeight(), i2));
    }
}
