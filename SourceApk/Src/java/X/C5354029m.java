package X;

import android.graphics.PointF;
import java.util.List;

/* renamed from: X.029m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5354029m extends AbstractC431501nD<PointF> {
    public final PointF LJIIIIZZ;

    public C5354029m(List<C301901Hr<PointF>> list) {
        super(list);
        this.LJIIIIZZ = new PointF();
    }

    @Override // X.AbstractC205100rn
    public final Object LJI(C301901Hr c301901Hr, float f) {
        return LJII(c301901Hr, f, f, f);
    }

    @Override // X.AbstractC205100rn
    /* renamed from: LJIIJJI, reason: merged with bridge method [inline-methods] */
    public final PointF LJII(C301901Hr<PointF> c301901Hr, float f, float f2, float f3) {
        PointF pointF;
        PointF pointF2;
        PointF pointF3 = c301901Hr.LIZIZ;
        if (pointF3 == null || (pointF = c301901Hr.LIZJ) == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        PointF pointF4 = pointF3;
        PointF pointF5 = pointF;
        C302101Ht<A> c302101Ht = this.LJ;
        if (c302101Ht != 0 && (pointF2 = (PointF) c302101Ht.LIZIZ(c301901Hr.LJI, c301901Hr.LJII.floatValue(), pointF4, pointF5, f, LJ(), this.LIZLLL)) != null) {
            return pointF2;
        }
        PointF pointF6 = this.LJIIIIZZ;
        float f4 = pointF4.x;
        float f5 = f4 + (f2 * (pointF5.x - f4));
        float f6 = pointF4.y;
        pointF6.set(f5, f6 + (f3 * (pointF5.y - f6)));
        return this.LJIIIIZZ;
    }
}
