package X;

import android.graphics.Matrix;
import android.graphics.PointF;

/* renamed from: X.1W4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W4P {
    public final Matrix LIZ = new Matrix();
    public final C1W5K LIZIZ;
    public final C1W56<?, PointF> LIZJ;
    public final C237051W4v LIZLLL;
    public final C1W50 LJ;
    public final C237081W4y LJFF;
    public final C1W50 LJI;
    public final C1W50 LJII;

    public C1W4P(C1W4R c1w4r) {
        this.LIZIZ = (C1W5K) c1w4r.LIZ.LIZ();
        this.LIZJ = c1w4r.LIZIZ.LIZ();
        this.LIZLLL = (C237051W4v) c1w4r.LIZJ.LIZ();
        this.LJ = (C1W50) c1w4r.LIZLLL.LIZ();
        this.LJFF = (C237081W4y) c1w4r.LJ.LIZ();
        C236881W4e c236881W4e = c1w4r.LJFF;
        if (c236881W4e != null) {
            this.LJI = (C1W50) c236881W4e.LIZ();
        } else {
            this.LJI = null;
        }
        C236881W4e c236881W4e2 = c1w4r.LJI;
        if (c236881W4e2 != null) {
            this.LJII = (C1W50) c236881W4e2.LIZ();
        } else {
            this.LJII = null;
        }
    }

    public final void LIZ(C1W4A c1w4a) {
        c1w4a.LIZLLL(this.LIZIZ);
        c1w4a.LIZLLL(this.LIZJ);
        c1w4a.LIZLLL(this.LIZLLL);
        c1w4a.LIZLLL(this.LJ);
        c1w4a.LIZLLL(this.LJFF);
        C1W50 c1w50 = this.LJI;
        if (c1w50 != null) {
            c1w4a.LIZLLL(c1w50);
        }
        C1W50 c1w502 = this.LJII;
        if (c1w502 != null) {
            c1w4a.LIZLLL(c1w502);
        }
    }

    public final void LIZIZ(InterfaceC237291W5t interfaceC237291W5t) {
        this.LIZIZ.LIZ(interfaceC237291W5t);
        this.LIZJ.LIZ(interfaceC237291W5t);
        LIZ(interfaceC237291W5t);
        this.LJ.LIZ(interfaceC237291W5t);
        LIZ(interfaceC237291W5t);
        C1W50 c1w50 = this.LJI;
        if (c1w50 != null) {
            c1w50.LIZ(interfaceC237291W5t);
        }
        C1W50 c1w502 = this.LJII;
        if (c1w502 != null) {
            c1w502.LIZ(interfaceC237291W5t);
        }
    }

    public final <T> boolean LIZJ(T t, C237271W5r<T> c237271W5r) {
        C1W50 c1w50;
        C1W50 c1w502;
        if (t == C1W4Q.LJ) {
            this.LIZIZ.LJIIIIZZ(c237271W5r);
            return true;
        }
        if (t == C1W4Q.LJFF) {
            this.LIZJ.LJIIIIZZ(c237271W5r);
            return true;
        }
        if (t == C1W4Q.LJIIIIZZ) {
            LJIIIIZZ(c237271W5r);
            return true;
        }
        if (t == C1W4Q.LJIIIZ) {
            this.LJ.LJIIIIZZ(c237271W5r);
            return true;
        }
        if (t == C1W4Q.LIZJ) {
            LJIIIIZZ(c237271W5r);
            return true;
        }
        if (t == C1W4Q.LJIJJ && (c1w502 = this.LJI) != null) {
            c1w502.LJIIIIZZ(c237271W5r);
            return true;
        }
        if (t != C1W4Q.LJIJJLI || (c1w50 = this.LJII) == null) {
            return false;
        }
        c1w50.LJIIIIZZ(c237271W5r);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Matrix LIZLLL() {
        this.LIZ.reset();
        PointF pointFLJ = this.LIZJ.LJ();
        float f = pointFLJ.x;
        if (f != 0.0f || pointFLJ.y != 0.0f) {
            this.LIZ.preTranslate(f, pointFLJ.y);
        }
        float fFloatValue = this.LJ.LJ().floatValue();
        if (fFloatValue != 0.0f) {
            this.LIZ.preRotate(fFloatValue);
        }
        C1W4S c1w4sLJ = LJ();
        float f2 = c1w4sLJ.LIZ;
        if (f2 != 1.0f || c1w4sLJ.LIZIZ != 1.0f) {
            this.LIZ.preScale(f2, c1w4sLJ.LIZIZ);
        }
        PointF pointF = (PointF) this.LIZIZ.LJ();
        float f3 = pointF.x;
        if (f3 != 0.0f || pointF.y != 0.0f) {
            this.LIZ.preTranslate(-f3, -pointF.y);
        }
        return this.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Matrix LJ(float f) {
        PointF pointFLJ = this.LIZJ.LJ();
        PointF pointF = (PointF) this.LIZIZ.LJ();
        C1W4S c1w4sLJ = LJ();
        float fFloatValue = this.LJ.LJ().floatValue();
        this.LIZ.reset();
        this.LIZ.preTranslate(pointFLJ.x * f, pointFLJ.y * f);
        double d = f;
        this.LIZ.preScale((float) Math.pow(c1w4sLJ.LIZ, d), (float) Math.pow(c1w4sLJ.LIZIZ, d));
        this.LIZ.preRotate(fFloatValue * f, pointF.x, pointF.y);
        return this.LIZ;
    }
}
