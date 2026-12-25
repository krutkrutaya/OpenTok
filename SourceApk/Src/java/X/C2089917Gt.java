package X;

import android.graphics.Path;
import android.view.View;

/* renamed from: X.17Gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2089917Gt extends AbstractC24240Mv2 {
    public final Path LLJJJ;
    public float LLJJJIL;

    public C2089917Gt(View view, float f) {
        super(view, null);
        this.LLJJJ = new Path();
        this.LLJJJIL = f;
    }

    public final void LIZ(int i, int i2) {
        this.LLJJIJI.set(0.0f, 0.0f, i, i2);
        LIZIZ();
    }

    public final void LIZIZ() {
        float fMin = Math.min(this.LLJJJIL, Math.min(this.LLJJIJI.width(), this.LLJJIJI.height()) / 2.0f);
        this.LLJJJ.reset();
        this.LLJJJ.addRoundRect(this.LLJJIJI, fMin, fMin, Path.Direction.CW);
    }
}
