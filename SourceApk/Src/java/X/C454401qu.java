package X;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.01qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C454401qu implements C010V<PointF, PointF> {
    public final List<C301901Hr<PointF>> LIZ;

    public C454401qu(List<C301901Hr<PointF>> list) {
        this.LIZ = list;
    }

    @Override // X.C010V
    public final AbstractC205100rn<PointF, PointF> LIZ() {
        if (((C301901Hr) ListProtector.get(this.LIZ, 0)).LIZJ()) {
            return new C5354029m(this.LIZ);
        }
        final List<C301901Hr<PointF>> list = this.LIZ;
        return new AbstractC431501nD<PointF>(list) { // from class: X.029l
            public final PointF LJIIIIZZ = new PointF();
            public final float[] LJIIIZ = new float[2];
            public final PathMeasure LJIIJ = new PathMeasure();
            public C431601nE LJIIJJI;

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC205100rn
            public final Object LJI(C301901Hr c301901Hr, float f) {
                Object objLIZIZ;
                C431601nE c431601nE = (C431601nE) c301901Hr;
                Path path = c431601nE.LJIILLIIL;
                if (path == null) {
                    return c301901Hr.LIZIZ;
                }
                C302101Ht<A> c302101Ht = this.LJ;
                if (c302101Ht != 0 && (objLIZIZ = c302101Ht.LIZIZ(c431601nE.LJI, c431601nE.LJII.floatValue(), c431601nE.LIZIZ, c431601nE.LIZJ, LJ(), f, this.LIZLLL)) != null) {
                    return objLIZIZ;
                }
                if (this.LJIIJJI != c431601nE) {
                    this.LJIIJ.setPath(path, false);
                    this.LJIIJJI = c431601nE;
                }
                PathMeasure pathMeasure = this.LJIIJ;
                pathMeasure.getPosTan(f * pathMeasure.getLength(), this.LJIIIZ, null);
                PointF pointF = this.LJIIIIZZ;
                float[] fArr = this.LJIIIZ;
                pointF.set(fArr[0], fArr[1]);
                return this.LJIIIIZZ;
            }
        };
    }

    @Override // X.C010V
    public final boolean LIZIZ() {
        return this.LIZ.size() == 1 && ((C301901Hr) ListProtector.get(this.LIZ, 0)).LIZJ();
    }

    @Override // X.C010V
    public final List<C301901Hr<PointF>> LIZJ() {
        return this.LIZ;
    }
}
