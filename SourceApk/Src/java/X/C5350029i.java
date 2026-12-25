package X;

import android.graphics.PointF;
import java.util.List;

/* renamed from: X.029i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5350029i extends AbstractC431501nD<Float> {
    public C5350029i(List<C301901Hr<Float>> list) {
        super(list);
    }

    @Override // X.AbstractC205100rn
    public final Object LJI(C301901Hr c301901Hr, float f) {
        return Float.valueOf(LJIIL(c301901Hr, f));
    }

    public final float LJIIJJI() {
        return LJIIL(LIZIZ(), LIZLLL());
    }

    public final float LJIIL(C301901Hr<Float> c301901Hr, float f) {
        Float f2;
        if (c301901Hr.LIZIZ == null || c301901Hr.LIZJ == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        C302101Ht<A> c302101Ht = this.LJ;
        if (c302101Ht != 0 && (f2 = (Float) c302101Ht.LIZIZ(c301901Hr.LJI, c301901Hr.LJII.floatValue(), c301901Hr.LIZIZ, c301901Hr.LIZJ, f, LJ(), this.LIZLLL)) != null) {
            return f2.floatValue();
        }
        if (c301901Hr.LJIIIIZZ == -3987645.8f) {
            c301901Hr.LJIIIIZZ = c301901Hr.LIZIZ.floatValue();
        }
        float f3 = c301901Hr.LJIIIIZZ;
        if (c301901Hr.LJIIIZ == -3987645.8f) {
            c301901Hr.LJIIIZ = c301901Hr.LIZJ.floatValue();
        }
        float f4 = c301901Hr.LJIIIZ;
        PointF pointF = C01FL.LIZ;
        return f3 + (f * (f4 - f3));
    }
}
