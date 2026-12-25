package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import ttpobfuscated.v1;

/* renamed from: X.17Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2078417Ci extends C17CV {
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public String LJIIIZ;
    public int LJIIJ;
    public final RectF LJIIJJI;
    public int LJIIL;

    public C2078417Ci(Context context) {
        super(context);
        this.LJI = -16777216;
        this.LJIIIZ = "";
        this.LJIIJ = -16777216;
        this.LJIIJJI = new RectF();
        this.LJIIL = v1.a;
    }

    @Override // X.C17CV
    public final void LIZLLL(Canvas canvas, Paint paint) {
        paint.setAntiAlias(true);
        RectF rectF = this.LJIIJJI;
        rectF.bottom = this.LIZJ;
        rectF.right = this.LIZIZ;
        paint.setColor(this.LJI);
        RectF rectF2 = this.LJIIJJI;
        float f = this.LJII;
        canvas.drawRoundRect(rectF2, f, f, paint);
        0SBG.LIZLLL(this.LIZ, paint, this.LIZLLL, this.LJIIL);
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        paint.setColor(this.LJIIJ);
        canvas.drawText(this.LJIIIZ, this.LJIIIIZZ, ((this.LIZJ - fontMetricsInt.descent) - fontMetricsInt.ascent) / 2.0f, paint);
    }

    @Override // X.C17CV
    public final int LJ(Paint paint) {
        0SBG.LIZLLL(this.LIZ, paint, this.LIZLLL, this.LJIIL);
        return ((int) paint.measureText(this.LJIIIZ)) + (this.LJIIIIZZ * 2);
    }
}
