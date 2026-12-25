package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Owu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53880Owu extends AbstractC028505mx {
    public C53880Owu() {
        this.LIZJ.LJIIZILJ(24.0f, 6.5f);
        this.LIZJ.LJIL(7.0f, -7.0f, 7.0f);
        this.LIZJ.LJJIJIIJI(11.38f);
        this.LIZJ.LJJI(7.0f, 14.0f, 0.0f);
        this.LIZJ.LJJIJLIJ(13.5f);
        this.LIZJ.LJIL(7.0f, -7.0f, -7.0f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJIIZILJ(13.5f, 21.38f);
        this.LIZJ.LJIJI(0.0f, -0.49f, -0.4f, -0.88f, -0.87f, -0.88f);
        this.LIZJ.LJJIIJ(-1.76f);
        this.LIZJ.LJIJI(-0.48f, 0.0f, -0.87f, 0.4f, -0.87f, 0.88f);
        this.LIZJ.LJJIJIIJI(3.03f);
        this.LIZJ.LJIJI(0.0f, 6.5f, 5.87f, 13.09f, 12.25f, 13.92f);
        this.LIZJ.LJJIJIIJI(3.6f);
        this.LIZJ.LJIJI(0.0f, 0.5f, 0.4f, 0.88f, 0.88f, 0.88f);
        this.LIZJ.LJJIIJ(1.75f);
        this.LIZJ.LJIJI(0.48f, 0.0f, 0.87f, -0.39f, 0.87f, -0.87f);
        this.LIZJ.LJJIJIIJI(-3.61f);
        this.LIZJ.LJIIJ(32.13f, 37.5f, 38.0f, 30.9f, 38.0f, 24.4f);
        C039905rh.Zl(this.LIZJ);
        this.LIZJ.LJIJI(0.0f, 5.03f, -5.12f, 10.53f, -10.5f, 10.53f);
        this.LIZJ.LJJIJ(-10.5f, -5.5f, -10.5f, -10.53f);
        this.LIZJ.LJJIJIIJI(-3.03f);
        this.LIZJ.LJIIIZ();
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
