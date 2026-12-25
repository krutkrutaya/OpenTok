package X;

import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.01nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C431801nG extends AbstractC205100rn<PointF, PointF> {
    public final PointF LJIIIIZZ;
    public final PointF LJIIIZ;
    public final AbstractC205100rn<Float, Float> LJIIJ;
    public final AbstractC205100rn<Float, Float> LJIIJJI;
    public C302101Ht<Float> LJIIL;
    public C302101Ht<Float> LJIILIIL;

    public C431801nG(C5350029i c5350029i, C5350029i c5350029i2) {
        super(Collections.emptyList());
        this.LJIIIIZZ = new PointF();
        this.LJIIIZ = new PointF();
        this.LJIIJ = c5350029i;
        this.LJIIJJI = c5350029i2;
        LJIIIZ(this.LIZLLL);
    }

    @Override // X.AbstractC205100rn
    public final PointF LJFF() {
        return LJIIJJI(0.0f);
    }

    @Override // X.AbstractC205100rn
    public final /* bridge */ /* synthetic */ PointF LJI(C301901Hr<PointF> c301901Hr, float f) {
        return LJIIJJI(f);
    }

    @Override // X.AbstractC205100rn
    public final void LJIIIZ(float f) {
        this.LJIIJ.LJIIIZ(f);
        this.LJIIJJI.LJIIIZ(f);
        this.LJIIIIZZ.set(this.LJIIJ.LJFF().floatValue(), this.LJIIJJI.LJFF().floatValue());
        for (int i = 0; i < ((ArrayList) this.LIZ).size(); i++) {
            ((InterfaceC204900rl) ListProtector.get(this.LIZ, i)).LIZ();
        }
    }

    public final PointF LJIIJJI(float f) {
        Float fLIZIZ;
        C301901Hr<Float> c301901HrLIZIZ;
        C301901Hr<Float> c301901HrLIZIZ2;
        Float fLIZIZ2 = null;
        if (this.LJIIL == null || (c301901HrLIZIZ2 = this.LJIIJ.LIZIZ()) == null) {
            fLIZIZ = null;
        } else {
            float fLIZLLL = this.LJIIJ.LIZLLL();
            Float f2 = c301901HrLIZIZ2.LJII;
            C302101Ht<Float> c302101Ht = this.LJIIL;
            float f3 = c301901HrLIZIZ2.LJI;
            fLIZIZ = c302101Ht.LIZIZ(f3, f2 == null ? f3 : f2.floatValue(), c301901HrLIZIZ2.LIZIZ, c301901HrLIZIZ2.LIZJ, f, f, fLIZLLL);
        }
        if (this.LJIILIIL != null && (c301901HrLIZIZ = this.LJIIJJI.LIZIZ()) != null) {
            float fLIZLLL2 = this.LJIIJJI.LIZLLL();
            Float f4 = c301901HrLIZIZ.LJII;
            C302101Ht<Float> c302101Ht2 = this.LJIILIIL;
            float f5 = c301901HrLIZIZ.LJI;
            fLIZIZ2 = c302101Ht2.LIZIZ(f5, f4 == null ? f5 : f4.floatValue(), c301901HrLIZIZ.LIZIZ, c301901HrLIZIZ.LIZJ, f, f, fLIZLLL2);
        }
        if (fLIZIZ == null) {
            this.LJIIIZ.set(this.LJIIIIZZ.x, 0.0f);
        } else {
            this.LJIIIZ.set(fLIZIZ.floatValue(), 0.0f);
        }
        if (fLIZIZ2 == null) {
            PointF pointF = this.LJIIIZ;
            pointF.set(pointF.x, this.LJIIIIZZ.y);
        } else {
            PointF pointF2 = this.LJIIIZ;
            pointF2.set(pointF2.x, fLIZIZ2.floatValue());
        }
        return this.LJIIIZ;
    }
}
