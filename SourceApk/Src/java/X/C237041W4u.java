package X;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1W4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237041W4u implements C1W5M<PointF, PointF> {
    public final List<C237021W4s<PointF>> LIZ;

    public C237041W4u() {
        this.LIZ = Collections.singletonList(new C237021W4s(new PointF(0.0f, 0.0f)));
    }

    public C237041W4u(List<C237021W4s<PointF>> list) {
        this.LIZ = list;
    }

    @Override // X.C1W5M
    public final C1W56<PointF, PointF> LIZ() {
        if (((C237021W4s) ListProtector.get(this.LIZ, 0)).LIZLLL == null) {
            return new C237071W4x(this.LIZ);
        }
        final List<C237021W4s<PointF>> list = this.LIZ;
        return new C1W5K<PointF>(list) { // from class: X.1W4w
            public final PointF LJI = new PointF();
            public final float[] LJII = new float[2];
            public C237031W4t LJIIIIZZ;
            public PathMeasure LJIIIZ;

            @Override // X.C1W56
            public final Object LJFF(C237021W4s c237021W4s, float f) {
                C237031W4t c237031W4t = (C237031W4t) c237021W4s;
                Path path = c237031W4t.LJIIJ;
                if (path == null) {
                    return c237021W4s.LIZIZ;
                }
                C237271W5r<A> c237271W5r = this.LJ;
                if (c237271W5r != 0) {
                    c237031W4t.LJFF.floatValue();
                    T t = c237031W4t.LIZIZ;
                    T t2 = c237031W4t.LIZJ;
                    LIZLLL();
                    return c237271W5r.LIZ(t, t2);
                }
                if (this.LJIIIIZZ != c237031W4t) {
                    this.LJIIIZ = new PathMeasure(path, false);
                    this.LJIIIIZZ = c237031W4t;
                }
                PathMeasure pathMeasure = this.LJIIIZ;
                pathMeasure.getPosTan(f * pathMeasure.getLength(), this.LJII, null);
                PointF pointF = this.LJI;
                float[] fArr = this.LJII;
                pointF.set(fArr[0], fArr[1]);
                return this.LJI;
            }
        };
    }
}
