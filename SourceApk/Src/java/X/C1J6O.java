package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1J6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C1J6O {
    public final String LIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public float LJFF;
    public float LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public List<? extends 0BDW> LJIILIIL;
    public final Paint LIZIZ = new Paint();
    public float LJIIJ = 1.5f;
    public float LJIIJJI = 1.0f;
    public float LJIIL = 1.0f;
    public final 02zH LJIILJJIL = 02zF.LIZIZ(EnumC757402yg.NONE, AFwS166S0000000_35_I1.get$arr$(585));

    public C1J6O(String str) {
        this.LIZ = str;
    }

    public final void LIZ(int i, long j) {
        this.LIZJ = j + (i * 50);
        long jLJIILJJIL = 03K8.LJIILJJIL(03BK.Default, new 0IgE(1000L, 1250L));
        this.LIZLLL = jLJIILJJIL;
        this.LJ = this.LIZJ + jLJIILJJIL;
    }

    public void LIZIZ(Canvas canvas) {
        this.LIZIZ.setAlpha((int) (this.LJIIL * 255));
        this.LIZIZ.setTextSize(this.LJIIJ * ((Number) this.LJIILJJIL.getValue()).floatValue());
        float f = 2;
        canvas.drawText(this.LIZ, this.LJIIIIZZ - ((((Number) this.LJIILJJIL.getValue()).floatValue() * this.LJIIJ) / f), this.LJIIIZ - ((((Number) this.LJIILJJIL.getValue()).floatValue() * this.LJIIJ) / f), this.LIZIZ);
    }
}
