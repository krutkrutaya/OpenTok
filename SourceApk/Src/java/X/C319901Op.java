package X;

import java.util.Arrays;

/* renamed from: X.01Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C319901Op {
    public static final double[] LJIJ = new double[91];
    public final double[] LIZ;
    public double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;
    public final double LJFF;
    public final double LJI;
    public final double LJII;
    public final double LJIIIIZZ;
    public final double LJIIIZ;
    public final double LJIIJ;
    public final double LJIIJJI;
    public final double LJIIL;
    public final double LJIILIIL;
    public double LJIILJJIL;
    public double LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;

    public C319901Op(int i, double d, double d2, double d3, double d4, double d5, double d6) {
        double[] dArr;
        double d7 = d3;
        boolean z = i == 1;
        this.LJIILLIIL = z;
        this.LIZJ = d;
        this.LIZLLL = d2;
        double d8 = 1.0d / (d2 - d);
        this.LJIIIIZZ = d8;
        if (3 == i) {
            this.LJIIZILJ = true;
        }
        double d9 = d5 - d7;
        double d10 = d6 - d4;
        if (this.LJIIZILJ || Math.abs(d9) < 0.001d || Math.abs(d10) < 0.001d) {
            this.LJIIZILJ = true;
            this.LJ = d7;
            this.LJFF = d5;
            this.LJI = d4;
            this.LJII = d6;
            double dHypot = Math.hypot(d10, d9);
            this.LIZIZ = dHypot;
            this.LJIILIIL = dHypot * d8;
            this.LJIIJJI = d9 / (d2 - d);
            this.LJIIL = d10 / (d2 - d);
            return;
        }
        this.LIZ = new double[101];
        this.LJIIIZ = (z ? -1 : 1) * d9;
        this.LJIIJ = d10 * (z ? 1 : -1);
        this.LJIIJJI = z ? d5 : d7;
        this.LJIIL = z ? d4 : d6;
        double d11 = d4 - d6;
        int i2 = 0;
        double dHypot2 = 0.0d;
        double d12 = 0.0d;
        double d13 = 0.0d;
        while (true) {
            dArr = LJIJ;
            if (i2 >= 91) {
                break;
            }
            double radians = Math.toRadians((i2 * 90.0d) / 90);
            double dSin = Math.sin(radians) * d9;
            double dCos = Math.cos(radians) * d11;
            if (i2 > 0) {
                dHypot2 += Math.hypot(dSin - d12, dCos - d13);
                dArr[i2] = dHypot2;
            }
            i2++;
            d13 = dCos;
            d12 = dSin;
        }
        this.LIZIZ = dHypot2;
        int i3 = 0;
        do {
            dArr[i3] = dArr[i3] / dHypot2;
            i3++;
        } while (i3 < 91);
        int i4 = 0;
        while (true) {
            if (i4 >= this.LIZ.length) {
                this.LJIILIIL = this.LIZIZ * this.LJIIIIZZ;
                return;
            }
            double length = i4 / (r3.length - 1);
            int iBinarySearch = Arrays.binarySearch(dArr, length);
            if (iBinarySearch >= 0) {
                this.LIZ[i4] = iBinarySearch / 90;
            } else if (iBinarySearch == -1) {
                this.LIZ[i4] = 0.0d;
            } else {
                int i5 = -iBinarySearch;
                int i6 = i5 - 2;
                double d14 = dArr[i6];
                this.LIZ[i4] = (i6 + ((length - d14) / (dArr[i5 - 1] - d14))) / 90;
            }
            i4++;
        }
    }

    public final void LIZ(double d) {
        double d2 = (this.LJIILLIIL ? this.LIZLLL - d : d - this.LIZJ) * this.LJIIIIZZ;
        double d3 = 0.0d;
        if (d2 > 0.0d) {
            d3 = 1.0d;
            if (d2 < 1.0d) {
                double[] dArr = this.LIZ;
                double length = d2 * (dArr.length - 1);
                int i = (int) length;
                double d4 = dArr[i];
                d3 = d4 + ((length - i) * (dArr[i + 1] - d4));
            }
        }
        double d5 = d3 * 1.5707963267948966d;
        this.LJIILJJIL = Math.sin(d5);
        this.LJIILL = Math.cos(d5);
    }
}
