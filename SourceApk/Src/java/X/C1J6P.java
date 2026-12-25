package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* renamed from: X.1J6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J6P extends C1J6O {
    public final Drawable LJIILL;

    public C1J6P(Drawable drawable, String str) {
        super(str);
        this.LJIILL = drawable.mutate();
    }

    @Override // X.C1J6O
    public final void LIZIZ(Canvas canvas) {
        int iLIZ = (int) (this.LJIIJ * 06i6.LIZ(28));
        float f = iLIZ / 2.0f;
        int i = (int) (this.LJIIIIZZ - f);
        int i2 = (int) (this.LJIIIZ - f);
        this.LIZIZ.setAlpha((int) (this.LJIIL * 255));
        this.LJIILL.setAlpha(this.LIZIZ.getAlpha());
        this.LJIILL.setBounds(i, i2, i + iLIZ, iLIZ + i2);
        this.LJIILL.draw(canvas);
    }
}
