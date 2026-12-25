package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.1GhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259891GhT extends View {
    public float LL;
    public final Paint LLJJIJI;

    public C259891GhT(Context context) {
        super(context);
        this.LL = getResources().getDimension(C1EqW.LIZ(C1EqU.SMALL));
        Paint paint = new Paint(1);
        paint.setColor(C150780RDg.LIZIZ(2131107736, context));
        this.LLJJIJI = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        float f = this.LL;
        canvas.drawRoundRect(0.0f, 0.0f, width, height, f, f, this.LLJJIJI);
    }

    public final void setCardStyle(C1EqU c1EqU) {
        this.LL = getResources().getDimension(C1EqW.LIZ(c1EqU));
        invalidate();
    }
}
