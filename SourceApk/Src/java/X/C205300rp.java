package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import java.util.Collections;

/* renamed from: X.00rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C205300rp {
    public final Matrix LIZ = new Matrix();
    public final Matrix LIZIZ;
    public final Matrix LIZJ;
    public final Matrix LIZLLL;
    public final float[] LJ;
    public AbstractC205100rn<PointF, PointF> LJFF;
    public AbstractC205100rn<?, PointF> LJI;
    public AbstractC205100rn<C302201Hu, C302201Hu> LJII;
    public AbstractC205100rn<Float, Float> LJIIIIZZ;
    public AbstractC205100rn<Integer, Integer> LJIIIZ;
    public C5350029i LJIIJ;
    public C5350029i LJIIJJI;
    public AbstractC205100rn<?, Float> LJIIL;
    public AbstractC205100rn<?, Float> LJIILIIL;

    public C205300rp(C454601qw c454601qw) {
        C454401qu c454401qu = c454601qw.LIZ;
        this.LJFF = c454401qu == null ? null : c454401qu.LIZ();
        C010V<PointF, PointF> c010v = c454601qw.LIZIZ;
        this.LJI = c010v == null ? null : c010v.LIZ();
        C02BU c02bu = c454601qw.LIZJ;
        this.LJII = c02bu == null ? null : c02bu.LIZ();
        C02BQ c02bq = c454601qw.LIZLLL;
        this.LJIIIIZZ = c02bq == null ? null : c02bq.LIZ();
        C02BQ c02bq2 = c454601qw.LJFF;
        C5350029i c5350029i = c02bq2 == null ? null : (C5350029i) c02bq2.LIZ();
        this.LJIIJ = c5350029i;
        if (c5350029i != null) {
            this.LIZIZ = new Matrix();
            this.LIZJ = new Matrix();
            this.LIZLLL = new Matrix();
            this.LJ = new float[9];
        } else {
            this.LIZIZ = null;
            this.LIZJ = null;
            this.LIZLLL = null;
            this.LJ = null;
        }
        C02BQ c02bq3 = c454601qw.LJI;
        this.LJIIJJI = c02bq3 == null ? null : (C5350029i) c02bq3.LIZ();
        C02BS c02bs = c454601qw.LJ;
        if (c02bs != null) {
            this.LJIIIZ = c02bs.LIZ();
        }
        C02BQ c02bq4 = c454601qw.LJII;
        if (c02bq4 != null) {
            this.LJIIL = c02bq4.LIZ();
        } else {
            this.LJIIL = null;
        }
        C02BQ c02bq5 = c454601qw.LJIIIIZZ;
        if (c02bq5 != null) {
            this.LJIILIIL = c02bq5.LIZ();
        } else {
            this.LJIILIIL = null;
        }
    }

    public final void LIZ(C02C9 c02c9) {
        c02c9.LIZLLL(this.LJIIIZ);
        c02c9.LIZLLL(this.LJIIL);
        c02c9.LIZLLL(this.LJIILIIL);
        c02c9.LIZLLL(this.LJFF);
        c02c9.LIZLLL(this.LJI);
        c02c9.LIZLLL(this.LJII);
        c02c9.LIZLLL(this.LJIIIIZZ);
        c02c9.LIZLLL(this.LJIIJ);
        c02c9.LIZLLL(this.LJIIJJI);
    }

    public final void LIZIZ(InterfaceC204900rl interfaceC204900rl) {
        AbstractC205100rn<Integer, Integer> abstractC205100rn = this.LJIIIZ;
        if (abstractC205100rn != null) {
            abstractC205100rn.LIZ(interfaceC204900rl);
        }
        AbstractC205100rn<?, Float> abstractC205100rn2 = this.LJIIL;
        if (abstractC205100rn2 != null) {
            abstractC205100rn2.LIZ(interfaceC204900rl);
        }
        AbstractC205100rn<?, Float> abstractC205100rn3 = this.LJIILIIL;
        if (abstractC205100rn3 != null) {
            abstractC205100rn3.LIZ(interfaceC204900rl);
        }
        AbstractC205100rn<PointF, PointF> abstractC205100rn4 = this.LJFF;
        if (abstractC205100rn4 != null) {
            abstractC205100rn4.LIZ(interfaceC204900rl);
        }
        AbstractC205100rn<?, PointF> abstractC205100rn5 = this.LJI;
        if (abstractC205100rn5 != null) {
            abstractC205100rn5.LIZ(interfaceC204900rl);
        }
        AbstractC205100rn<C302201Hu, C302201Hu> abstractC205100rn6 = this.LJII;
        if (abstractC205100rn6 != null) {
            abstractC205100rn6.LIZ(interfaceC204900rl);
        }
        AbstractC205100rn<Float, Float> abstractC205100rn7 = this.LJIIIIZZ;
        if (abstractC205100rn7 != null) {
            abstractC205100rn7.LIZ(interfaceC204900rl);
        }
        C5350029i c5350029i = this.LJIIJ;
        if (c5350029i != null) {
            c5350029i.LIZ(interfaceC204900rl);
        }
        C5350029i c5350029i2 = this.LJIIJJI;
        if (c5350029i2 != null) {
            c5350029i2.LIZ(interfaceC204900rl);
        }
    }

    public final boolean LIZJ(C302101Ht c302101Ht, Object obj) {
        if (obj == C00RA.LJFF) {
            AbstractC205100rn<PointF, PointF> abstractC205100rn = this.LJFF;
            if (abstractC205100rn == null) {
                this.LJFF = new C432001nI(c302101Ht, new PointF());
                return true;
            }
            abstractC205100rn.LJIIJ(c302101Ht);
            return true;
        }
        if (obj == C00RA.LJI) {
            AbstractC205100rn<?, PointF> abstractC205100rn2 = this.LJI;
            if (abstractC205100rn2 == null) {
                this.LJI = new C432001nI(c302101Ht, new PointF());
                return true;
            }
            abstractC205100rn2.LJIIJ(c302101Ht);
            return true;
        }
        if (obj == C00RA.LJII) {
            AbstractC205100rn<?, PointF> abstractC205100rn3 = this.LJI;
            if (abstractC205100rn3 instanceof C431801nG) {
                ((C431801nG) abstractC205100rn3).LJIIL = c302101Ht;
                return true;
            }
        }
        if (obj == C00RA.LJIIIIZZ) {
            AbstractC205100rn<?, PointF> abstractC205100rn4 = this.LJI;
            if (abstractC205100rn4 instanceof C431801nG) {
                ((C431801nG) abstractC205100rn4).LJIILIIL = c302101Ht;
                return true;
            }
        }
        if (obj == C00RA.LJIILJJIL) {
            AbstractC205100rn<C302201Hu, C302201Hu> abstractC205100rn5 = this.LJII;
            if (abstractC205100rn5 == null) {
                this.LJII = new C432001nI(c302101Ht, new C302201Hu());
                return true;
            }
            abstractC205100rn5.LJIIJ(c302101Ht);
            return true;
        }
        if (obj == C00RA.LJIILL) {
            AbstractC205100rn<Float, Float> abstractC205100rn6 = this.LJIIIIZZ;
            if (abstractC205100rn6 == null) {
                this.LJIIIIZZ = new C432001nI(c302101Ht, Float.valueOf(0.0f));
                return true;
            }
            abstractC205100rn6.LJIIJ(c302101Ht);
            return true;
        }
        if (obj == C00RA.LIZJ) {
            AbstractC205100rn<Integer, Integer> abstractC205100rn7 = this.LJIIIZ;
            if (abstractC205100rn7 == null) {
                this.LJIIIZ = new C432001nI(c302101Ht, 100);
                return true;
            }
            abstractC205100rn7.LJIIJ(c302101Ht);
            return true;
        }
        if (obj == C00RA.LJJIIJ) {
            AbstractC205100rn<?, Float> abstractC205100rn8 = this.LJIIL;
            if (abstractC205100rn8 == null) {
                this.LJIIL = new C432001nI(c302101Ht, Float.valueOf(100.0f));
                return true;
            }
            abstractC205100rn8.LJIIJ(c302101Ht);
            return true;
        }
        if (obj == C00RA.LJJIIJZLJL) {
            AbstractC205100rn<?, Float> abstractC205100rn9 = this.LJIILIIL;
            if (abstractC205100rn9 == null) {
                this.LJIILIIL = new C432001nI(c302101Ht, Float.valueOf(100.0f));
                return true;
            }
            abstractC205100rn9.LJIIJ(c302101Ht);
            return true;
        }
        if (obj == C00RA.LJIILLIIL) {
            if (this.LJIIJ == null) {
                this.LJIIJ = new C5350029i(Collections.singletonList(new C301901Hr(Float.valueOf(0.0f))));
            }
            this.LJIIJ.LJIIJ(c302101Ht);
            return true;
        }
        if (obj != C00RA.LJIIZILJ) {
            return false;
        }
        if (this.LJIIJJI == null) {
            this.LJIIJJI = new C5350029i(Collections.singletonList(new C301901Hr(Float.valueOf(0.0f))));
        }
        this.LJIIJJI.LJIIJ(c302101Ht);
        return true;
    }

    public final Matrix LIZLLL() {
        PointF pointFLJFF;
        PointF pointFLJFF2;
        this.LIZ.reset();
        AbstractC205100rn<?, PointF> abstractC205100rn = this.LJI;
        if (abstractC205100rn != null && (pointFLJFF2 = abstractC205100rn.LJFF()) != null) {
            float f = pointFLJFF2.x;
            if (f != 0.0f || pointFLJFF2.y != 0.0f) {
                this.LIZ.preTranslate(f, pointFLJFF2.y);
            }
        }
        AbstractC205100rn<Float, Float> abstractC205100rn2 = this.LJIIIIZZ;
        if (abstractC205100rn2 != null) {
            float fFloatValue = abstractC205100rn2 instanceof C432001nI ? abstractC205100rn2.LJFF().floatValue() : ((C5350029i) abstractC205100rn2).LJIIJJI();
            if (fFloatValue != 0.0f) {
                this.LIZ.preRotate(fFloatValue);
            }
        }
        if (this.LJIIJ != null) {
            float fCos = this.LJIIJJI == null ? 0.0f : (float) Math.cos(Math.toRadians((-r0.LJIIJJI()) + 90.0f));
            float fSin = this.LJIIJJI == null ? 1.0f : (float) Math.sin(Math.toRadians((-r0.LJIIJJI()) + 90.0f));
            float fTan = (float) Math.tan(Math.toRadians(r2.LJIIJJI()));
            int i = 0;
            do {
                this.LJ[i] = 0.0f;
                i++;
            } while (i < 9);
            float[] fArr = this.LJ;
            fArr[0] = fCos;
            fArr[1] = fSin;
            float f2 = -fSin;
            fArr[3] = f2;
            fArr[4] = fCos;
            fArr[8] = 1.0f;
            this.LIZIZ.setValues(fArr);
            int i2 = 0;
            do {
                this.LJ[i2] = 0.0f;
                i2++;
            } while (i2 < 9);
            float[] fArr2 = this.LJ;
            fArr2[0] = 1.0f;
            fArr2[3] = fTan;
            fArr2[4] = 1.0f;
            fArr2[8] = 1.0f;
            this.LIZJ.setValues(fArr2);
            int i3 = 0;
            do {
                this.LJ[i3] = 0.0f;
                i3++;
            } while (i3 < 9);
            float[] fArr3 = this.LJ;
            fArr3[0] = fCos;
            fArr3[1] = f2;
            fArr3[3] = fSin;
            fArr3[4] = fCos;
            fArr3[8] = 1.0f;
            this.LIZLLL.setValues(fArr3);
            this.LIZJ.preConcat(this.LIZIZ);
            this.LIZLLL.preConcat(this.LIZJ);
            this.LIZ.preConcat(this.LIZLLL);
        }
        AbstractC205100rn<C302201Hu, C302201Hu> abstractC205100rn3 = this.LJII;
        if (abstractC205100rn3 != null) {
            C302201Hu c302201HuLJFF = abstractC205100rn3.LJFF();
            float f3 = c302201HuLJFF.LIZ;
            if (f3 != 1.0f || c302201HuLJFF.LIZIZ != 1.0f) {
                this.LIZ.preScale(f3, c302201HuLJFF.LIZIZ);
            }
        }
        AbstractC205100rn<PointF, PointF> abstractC205100rn4 = this.LJFF;
        if (abstractC205100rn4 != null && (((pointFLJFF = abstractC205100rn4.LJFF()) != null && pointFLJFF.x != 0.0f) || pointFLJFF.y != 0.0f)) {
            this.LIZ.preTranslate(-pointFLJFF.x, -pointFLJFF.y);
        }
        return this.LIZ;
    }

    public final Matrix LJ(float f) {
        float f2;
        AbstractC205100rn<?, PointF> abstractC205100rn = this.LJI;
        PointF pointFLJFF = abstractC205100rn == null ? null : abstractC205100rn.LJFF();
        AbstractC205100rn<C302201Hu, C302201Hu> abstractC205100rn2 = this.LJII;
        C302201Hu c302201HuLJFF = abstractC205100rn2 == null ? null : abstractC205100rn2.LJFF();
        this.LIZ.reset();
        if (pointFLJFF != null) {
            this.LIZ.preTranslate(pointFLJFF.x * f, pointFLJFF.y * f);
        }
        if (c302201HuLJFF != null) {
            double d = f;
            this.LIZ.preScale((float) Math.pow(c302201HuLJFF.LIZ, d), (float) Math.pow(c302201HuLJFF.LIZIZ, d));
        }
        AbstractC205100rn<Float, Float> abstractC205100rn3 = this.LJIIIIZZ;
        if (abstractC205100rn3 != null) {
            float fFloatValue = abstractC205100rn3.LJFF().floatValue();
            AbstractC205100rn<PointF, PointF> abstractC205100rn4 = this.LJFF;
            PointF pointFLJFF2 = abstractC205100rn4 != null ? abstractC205100rn4.LJFF() : null;
            Matrix matrix = this.LIZ;
            float f3 = fFloatValue * f;
            float f4 = 0.0f;
            if (pointFLJFF2 == null) {
                f2 = 0.0f;
            } else {
                f2 = pointFLJFF2.x;
                f4 = pointFLJFF2.y;
            }
            matrix.preRotate(f3, f2, f4);
        }
        return this.LIZ;
    }
}
