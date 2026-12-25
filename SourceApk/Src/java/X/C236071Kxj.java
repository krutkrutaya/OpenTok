package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.1Kxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236071Kxj extends View {
    public int LL;
    public boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;

    public C236071Kxj(Context context) {
        super(context, null);
        this.LL = -1;
        this.LLJJIJIIJIL = 6;
        Paint paint = new Paint();
        paint.setColor(this.LL);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        float f = 6;
        paint.setStrokeWidth(f);
        this.LLJJIJIL = paint;
        Paint paint2 = new Paint();
        paint2.setColor(-1);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(f);
        this.LLJJJ = paint2;
    }

    public final int getColor() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = getWidth() / 2;
        canvas.drawCircle(width, width, (r3 - this.LLJJIJIIJIL) - 4, this.LLJJJ);
        canvas.drawCircle(width, width, r3 - (this.LLJJIJIIJIL * 2), this.LLJJIJIL);
    }

    public final void setSelection(boolean z) {
        this.LLJJIJI = z;
    }
}
