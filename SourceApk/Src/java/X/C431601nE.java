package X;

import android.graphics.Path;
import android.graphics.PointF;

/* renamed from: X.01nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C431601nE extends C301901Hr<PointF> {
    public Path LJIILLIIL;
    public final C301901Hr<PointF> LJIIZILJ;

    public C431601nE(C071100Qx c071100Qx, C301901Hr<PointF> c301901Hr) {
        super(c071100Qx, c301901Hr.LIZIZ, c301901Hr.LIZJ, c301901Hr.LIZLLL, c301901Hr.LJ, c301901Hr.LJFF, c301901Hr.LJI, c301901Hr.LJII);
        this.LJIIZILJ = c301901Hr;
        LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL() {
        T t;
        T t2;
        T t3 = this.LIZJ;
        boolean z = (t3 == 0 || (t2 = this.LIZIZ) == 0 || !((PointF) t2).equals(((PointF) t3).x, ((PointF) t3).y)) ? false : true;
        T t5 = this.LIZIZ;
        if (t5 == 0 || (t = this.LIZJ) == 0 || z) {
            return;
        }
        PointF pointF = (PointF) t5;
        PointF pointF2 = (PointF) t;
        C301901Hr<PointF> c301901Hr = this.LJIIZILJ;
        PointF pointF3 = c301901Hr.LJIILJJIL;
        PointF pointF4 = c301901Hr.LJIILL;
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
        this.LJIILLIIL = path;
    }
}
