package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Shader;

/* renamed from: X.10Vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2477410Vf extends C0LEJ {
    public final Context LJFF;
    public final C0LEN LJI = new C0LEN();
    public double LJII;
    public double LJIIIIZZ;
    public double LJIIIZ;
    public final Paint LJIIJ;

    public C2477410Vf(Context context) {
        this.LJFF = context;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        this.LJIIJ = paint;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Shader shaderLIZJ;
        C0LEN c0len;
        Paint paint = this.LJIIJ;
        if (getBounds().bottom <= 0 || this.LJII <= 0.0d || (c0len = this.LJI) == null) {
            shaderLIZJ = null;
        } else {
            getBounds();
            shaderLIZJ = c0len.LIZJ(this.LJIIIIZZ, this.LJIIIZ);
        }
        paint.setShader(shaderLIZJ);
        if (05Ch.LIZLLL(this.LJFF)) {
            canvas.drawPath(this.LIZLLL, this.LJIIJ);
            return;
        }
        int iSave = canvas.save();
        try {
            canvas.scale(-1.0f, 1.0f, getBounds().width() / 2.0f, getBounds().height() / 2.0f);
            canvas.drawPath(this.LIZLLL, this.LJIIJ);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }
}
