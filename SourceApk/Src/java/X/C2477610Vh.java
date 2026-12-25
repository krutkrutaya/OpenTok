package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;

/* renamed from: X.10Vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2477610Vh extends C0LEJ {
    public final Context LJFF;
    public final Paint LJI;

    public C2477610Vh(Context context) {
        this.LJFF = context;
        Paint paint = new Paint();
        C97550LoM.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(C97550LoM.LIZJ, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        this.LJI = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (!05Ch.LIZLLL(this.LJFF)) {
            canvas.drawPath(this.LIZLLL, this.LJI);
            return;
        }
        int iSave = canvas.save();
        try {
            canvas.scale(-1.0f, 1.0f, getBounds().width() / 2.0f, getBounds().height() / 2.0f);
            canvas.drawPath(this.LIZLLL, this.LJI);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }
}
