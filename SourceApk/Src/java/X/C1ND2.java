package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* renamed from: X.1Nd2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nd2 extends View {
    public final Paint LL;
    public boolean LLJJIJI;

    public C1Nd2(Context context) {
        super(context, null, 0);
        Paint paint = new Paint(5);
        paint.setStyle(Paint.Style.STROKE);
        this.LL = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJJIJI) {
            float height = getHeight() / 2.0f;
            canvas.drawLine(0.0f, height, getWidth(), height, this.LL);
        } else {
            float width = getWidth() / 2.0f;
            canvas.drawLine(width, 0.0f, width, getHeight(), this.LL);
        }
    }
}
