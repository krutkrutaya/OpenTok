package X;

import android.graphics.Path;
import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W5V implements C1W4H, InterfaceC237291W5t, C1W43 {
    public final Path LIZ = new Path();
    public final String LIZIZ;
    public final C236601W3c LIZJ;
    public final EnumC237201W5k LIZLLL;
    public final C1W50 LJ;
    public final C1W56<?, PointF> LJFF;
    public final C1W50 LJI;
    public final C1W50 LJII;
    public final C1W50 LJIIIIZZ;
    public final C1W50 LJIIIZ;
    public final C1W50 LJIIJ;
    public C237141W5e LJIIJJI;
    public boolean LJIIL;

    public C1W5V(C236601W3c c236601W3c, C1W4A c1w4a, C237151W5f c237151W5f) {
        this.LIZJ = c236601W3c;
        this.LIZIZ = c237151W5f.LIZ;
        EnumC237201W5k enumC237201W5k = c237151W5f.LIZIZ;
        this.LIZLLL = enumC237201W5k;
        C1W56<?, ?> c1w56LIZ = c237151W5f.LIZJ.LIZ();
        this.LJ = (C1W50) c1w56LIZ;
        C1W56<PointF, PointF> c1w56LIZ2 = c237151W5f.LIZLLL.LIZ();
        this.LJFF = c1w56LIZ2;
        C1W56<?, ?> c1w56LIZ3 = c237151W5f.LJ.LIZ();
        this.LJI = (C1W50) c1w56LIZ3;
        C1W56<?, ?> c1w56LIZ4 = c237151W5f.LJI.LIZ();
        this.LJIIIIZZ = (C1W50) c1w56LIZ4;
        C1W56<?, ?> c1w56LIZ5 = c237151W5f.LJIIIIZZ.LIZ();
        this.LJIIJ = (C1W50) c1w56LIZ5;
        EnumC237201W5k enumC237201W5k2 = EnumC237201W5k.Star;
        if (enumC237201W5k == enumC237201W5k2) {
            this.LJII = (C1W50) c237151W5f.LJFF.LIZ();
            this.LJIIIZ = (C1W50) c237151W5f.LJII.LIZ();
        } else {
            this.LJII = null;
            this.LJIIIZ = null;
        }
        c1w4a.LIZLLL(c1w56LIZ);
        c1w4a.LIZLLL(c1w56LIZ2);
        c1w4a.LIZLLL(c1w56LIZ3);
        c1w4a.LIZLLL(c1w56LIZ4);
        c1w4a.LIZLLL(c1w56LIZ5);
        if (enumC237201W5k == enumC237201W5k2) {
            c1w4a.LIZLLL(this.LJII);
            c1w4a.LIZLLL(this.LJIIIZ);
        }
        c1w56LIZ.LIZ(this);
        c1w56LIZ2.LIZ(this);
        c1w56LIZ3.LIZ(this);
        c1w56LIZ4.LIZ(this);
        c1w56LIZ5.LIZ(this);
        if (enumC237201W5k == enumC237201W5k2) {
            this.LJII.LIZ(this);
            this.LJIIIZ.LIZ(this);
        }
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        this.LJIIL = false;
        this.LIZJ.invalidateSelf();
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
        for (int i = 0; i < ((ArrayList) list).size(); i++) {
            C1W47 c1w47 = (C1W47) ListProtector.get(list, i);
            if (c1w47 instanceof C237141W5e) {
                C237141W5e c237141W5e = (C237141W5e) c1w47;
                if (c237141W5e.LIZIZ == 1PaT.Simultaneously) {
                    this.LJIIJJI = c237141W5e;
                    c237141W5e.LIZLLL(this);
                }
            }
        }
    }

    @Override // X.InterfaceC236711W3n
    public final <T> void LJ(T t, C237271W5r<T> c237271W5r) {
        C1W50 c1w50;
        C1W50 c1w502;
        if (t == C1W4Q.LJIILJJIL) {
            this.LJ.LJIIIIZZ(c237271W5r);
            return;
        }
        if (t == C1W4Q.LJIILL) {
            this.LJI.LJIIIIZZ(c237271W5r);
            return;
        }
        if (t == C1W4Q.LJII) {
            this.LJFF.LJIIIIZZ(c237271W5r);
            return;
        }
        if (t == C1W4Q.LJIILLIIL && (c1w502 = this.LJII) != null) {
            c1w502.LJIIIIZZ(c237271W5r);
            return;
        }
        if (t == C1W4Q.LJIIZILJ) {
            this.LJIIIIZZ.LJIIIIZZ(c237271W5r);
            return;
        }
        if (t == C1W4Q.LJIJ && (c1w50 = this.LJIIIZ) != null) {
            c1w50.LJIIIIZZ(c237271W5r);
        } else if (t == C1W4Q.LJIJI) {
            this.LJIIJ.LJIIIIZZ(c237271W5r);
        }
    }

    @Override // X.InterfaceC236711W3n
    public final void LJFF(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2) {
        C1W41.LIZLLL(c236781W3u, i, list, c236781W3u2, this);
    }

    @Override // X.C1W47
    public final String getName() {
        return this.LIZIZ;
    }

    @Override // X.C1W4H
    public final Path getPath() {
        float fCos;
        float fSin;
        double d;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (this.LJIIL) {
            return this.LIZ;
        }
        this.LIZ.reset();
        int i = C237211W5l.LIZ[this.LIZLLL.ordinal()];
        if (i == 1) {
            float fFloatValue = this.LJ.LJ().floatValue();
            double radians = Math.toRadians((this.LJI != null ? r0.LJ().floatValue() : 0.0d) - 90.0d);
            double d2 = fFloatValue;
            float f6 = (float) (6.283185307179586d / d2);
            float f7 = f6 / 2.0f;
            float f8 = fFloatValue - ((int) fFloatValue);
            if (f8 != 0.0f) {
                radians += (1.0f - f8) * f7;
            }
            float fFloatValue2 = this.LJIIIIZZ.LJ().floatValue();
            float fFloatValue3 = this.LJII.LJ().floatValue();
            C1W50 c1w50 = this.LJIIIZ;
            float fFloatValue4 = c1w50 != null ? c1w50.LJ().floatValue() / 100.0f : 0.0f;
            C1W50 c1w502 = this.LJIIJ;
            float fFloatValue5 = c1w502 != null ? c1w502.LJ().floatValue() / 100.0f : 0.0f;
            if (f8 != 0.0f) {
                f = ((fFloatValue2 - fFloatValue3) * f8) + fFloatValue3;
                double d3 = f;
                fCos = (float) (d3 * Math.cos(radians));
                fSin = (float) (d3 * Math.sin(radians));
                this.LIZ.moveTo(fCos, fSin);
                d = radians + ((f6 * f8) / 2.0f);
            } else {
                double d4 = fFloatValue2;
                fCos = (float) (Math.cos(radians) * d4);
                fSin = (float) (d4 * Math.sin(radians));
                this.LIZ.moveTo(fCos, fSin);
                d = radians + f7;
                f = 0.0f;
            }
            double dCeil = Math.ceil(d2) * 2.0d;
            boolean z = false;
            int i2 = 0;
            while (true) {
                double d5 = i2;
                if (d5 >= dCeil) {
                    break;
                }
                float f9 = z ? fFloatValue2 : fFloatValue3;
                float f10 = (f == 0.0f || d5 != dCeil - 2.0d) ? f7 : (f6 * f8) / 2.0f;
                if (f != 0.0f && d5 == dCeil - 1.0d) {
                    f9 = f;
                }
                double d6 = f9;
                float fCos2 = (float) (d6 * Math.cos(d));
                float fSin2 = (float) (d6 * Math.sin(d));
                if (fFloatValue4 == 0.0f && fFloatValue5 == 0.0f) {
                    this.LIZ.lineTo(fCos2, fSin2);
                } else {
                    double dAtan2 = (float) (Math.atan2(fSin, fCos) - 1.5707963267948966d);
                    float fCos3 = (float) Math.cos(dAtan2);
                    float fSin3 = (float) Math.sin(dAtan2);
                    double dAtan22 = (float) (Math.atan2(fSin2, fCos2) - 1.5707963267948966d);
                    float fCos4 = (float) Math.cos(dAtan22);
                    float fSin4 = (float) Math.sin(dAtan22);
                    if (z) {
                        f2 = fFloatValue4;
                        f3 = fFloatValue5;
                        f4 = fFloatValue3;
                        f5 = fFloatValue2;
                    } else {
                        f2 = fFloatValue5;
                        f3 = fFloatValue4;
                        f4 = fFloatValue2;
                        f5 = fFloatValue3;
                    }
                    float f11 = f4 * f2 * 0.47829f;
                    float f12 = fCos3 * f11;
                    float f13 = f11 * fSin3;
                    float f14 = f5 * f3 * 0.47829f;
                    float f15 = fCos4 * f14;
                    float f16 = f14 * fSin4;
                    if (f8 != 0.0f) {
                        if (i2 == 0) {
                            f12 *= f8;
                            f13 *= f8;
                        } else if (d5 == dCeil - 1.0d) {
                            f15 *= f8;
                            f16 *= f8;
                        }
                    }
                    this.LIZ.cubicTo(fCos - f12, fSin - f13, fCos2 + f15, fSin2 + f16, fCos2, fSin2);
                }
                d += f10;
                z = !z;
                i2++;
                fCos = fCos2;
                fSin = fSin2;
            }
            PointF pointFLJ = this.LJFF.LJ();
            this.LIZ.offset(pointFLJ.x, pointFLJ.y);
            this.LIZ.close();
        } else if (i == 2) {
            int iFloor = (int) Math.floor(this.LJ.LJ().floatValue());
            double radians2 = Math.toRadians((this.LJI != null ? r0.LJ().floatValue() : 0.0d) - 90.0d);
            double d7 = iFloor;
            float fFloatValue6 = this.LJIIJ.LJ().floatValue() / 100.0f;
            float fFloatValue7 = this.LJIIIIZZ.LJ().floatValue();
            double d8 = fFloatValue7;
            float fCos5 = (float) (Math.cos(radians2) * d8);
            float fSin5 = (float) (Math.sin(radians2) * d8);
            this.LIZ.moveTo(fCos5, fSin5);
            double d9 = (float) (6.283185307179586d / d7);
            double d10 = radians2 + d9;
            double dCeil2 = Math.ceil(d7);
            int i3 = 0;
            while (i3 < dCeil2) {
                float fCos6 = (float) (Math.cos(d10) * d8);
                float fSin6 = (float) (Math.sin(d10) * d8);
                if (fFloatValue6 != 0.0f) {
                    double dAtan23 = (float) (Math.atan2(fSin5, fCos5) - 1.5707963267948966d);
                    float fCos7 = (float) Math.cos(dAtan23);
                    float fSin7 = (float) Math.sin(dAtan23);
                    double dAtan24 = (float) (Math.atan2(fSin6, fCos6) - 1.5707963267948966d);
                    float f17 = fFloatValue7 * fFloatValue6 * 0.25f;
                    this.LIZ.cubicTo(fCos5 - (fCos7 * f17), fSin5 - (fSin7 * f17), fCos6 + (((float) Math.cos(dAtan24)) * f17), fSin6 + (f17 * ((float) Math.sin(dAtan24))), fCos6, fSin6);
                } else {
                    this.LIZ.lineTo(fCos6, fSin6);
                }
                d10 += d9;
                i3++;
                fCos5 = fCos6;
                fSin5 = fSin6;
            }
            PointF pointFLJ2 = this.LJFF.LJ();
            this.LIZ.offset(pointFLJ2.x, pointFLJ2.y);
            this.LIZ.close();
        }
        this.LIZ.close();
        C1W5Y.LIZIZ(this.LIZ, this.LJIIJJI);
        this.LJIIL = true;
        return this.LIZ;
    }
}
