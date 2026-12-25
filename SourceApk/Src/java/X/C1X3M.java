package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.1X3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X3M extends AbstractC028505mx {
    public C1X3M() {
        C039905rh.kk(this.LIZJ);
        this.LIZJ.LJJIIZ(0.0f, 10.0f);
        C039905rh.en(this.LIZJ);
        this.LIZJ.LJJIIZ(-34.0f, 10.0f);
        C039905rh.Dj(this.LIZJ);
        this.LIZJ.LJJIIZ(34.0f, 10.0f);
        C039905rh.en(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
