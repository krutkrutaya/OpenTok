package X;

import android.graphics.PointF;
import java.util.List;

/* renamed from: X.1W4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237071W4x extends C1W5K<PointF> {
    public final PointF LJI;

    public C237071W4x(List<C237021W4s<PointF>> list) {
        super(list);
        this.LJI = new PointF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1W56
    public final Object LJFF(C237021W4s c237021W4s, float f) {
        T t;
        T t2 = c237021W4s.LIZIZ;
        if (t2 == 0 || (t = c237021W4s.LIZJ) == 0) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        PointF pointF = (PointF) t2;
        PointF pointF2 = (PointF) t;
        C237271W5r<A> c237271W5r = this.LJ;
        if (c237271W5r != 0) {
            c237021W4s.LJFF.floatValue();
            LIZLLL();
            return c237271W5r.LIZ(pointF, pointF2);
        }
        PointF pointF3 = this.LJI;
        float f2 = pointF.x;
        float f3 = f2 + ((pointF2.x - f2) * f);
        float f4 = pointF.y;
        pointF3.set(f3, f4 + (f * (pointF2.y - f4)));
        return this.LJI;
    }
}
