package X;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;

/* renamed from: X.1W4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237031W4t extends C237021W4s<PointF> {
    public Path LJIIJ;
    public final C237021W4s<PointF> LJIIJJI;

    public C237031W4t(C236731W3p c236731W3p, C237021W4s<PointF> c237021W4s) {
        super(c236731W3p, c237021W4s.LIZIZ, c237021W4s.LIZJ, c237021W4s.LIZLLL, c237021W4s.LJ, c237021W4s.LJFF);
        this.LJIIJJI = c237021W4s;
        LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        T t;
        T t2 = this.LIZJ;
        boolean z = (t2 == 0 || (t = this.LIZIZ) == 0 || !((PointF) t).equals(((PointF) t2).x, ((PointF) t2).y)) ? false : true;
        T t3 = this.LIZJ;
        if (t3 == 0 || z) {
            return;
        }
        PointF pointF = (PointF) this.LIZIZ;
        PointF pointF2 = (PointF) t3;
        C237021W4s<PointF> c237021W4s = this.LJIIJJI;
        PointF pointF3 = c237021W4s.LJIIIIZZ;
        PointF pointF4 = c237021W4s.LJIIIZ;
        PathMeasure pathMeasure = C1W5Y.LIZ;
        Path path = new Path();
        path.moveTo(pointF.x, pointF.y);
        if (pointF3 == null || pointF4 == null || (pointF3.length() == 0.0f && pointF4.length() == 0.0f)) {
            path.lineTo(pointF2.x, pointF2.y);
        } else {
            float f = pointF3.x + pointF.x;
            float f2 = pointF.y + pointF3.y;
            float f3 = pointF2.x;
            float f4 = f3 + pointF4.x;
            float f5 = pointF2.y;
            path.cubicTo(f, f2, f4, f5 + pointF4.y, f3, f5);
        }
        this.LJIIJ = path;
    }
}
