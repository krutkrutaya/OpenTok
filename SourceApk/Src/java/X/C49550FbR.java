package X;

import android.graphics.Matrix;
import android.graphics.Path;

/* renamed from: X.0FbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C49550FbR {
    public final Path LIZ = new Path();
    public float LIZIZ;
    public float LIZJ;

    public C49550FbR(0Jen r17) {
        if (r17 == null) {
            return;
        }
        int i = 0;
        for (int i2 = 0; i2 < r17.LIZIZ; i2++) {
            byte b = r17.LIZ[i2];
            if (b == 0) {
                float[] fArr = r17.LIZJ;
                int i3 = i + 1;
                float f = fArr[i];
                i = i3 + 1;
                LIZJ(f, fArr[i3]);
            } else if (b == 1) {
                float[] fArr2 = r17.LIZJ;
                int i4 = i + 1;
                float f2 = fArr2[i];
                i = i4 + 1;
                float f3 = fArr2[i4];
                this.LIZ.lineTo(f2, f3);
                this.LIZIZ = f2;
                this.LIZJ = f3;
            } else if (b == 2) {
                float[] fArr3 = r17.LIZJ;
                int i5 = i + 1;
                float f4 = fArr3[i];
                int i6 = i5 + 1;
                float f5 = fArr3[i5];
                int i7 = i6 + 1;
                float f6 = fArr3[i6];
                int i8 = i7 + 1;
                float f7 = fArr3[i7];
                int i9 = i8 + 1;
                float f8 = fArr3[i8];
                i = i9 + 1;
                float f9 = fArr3[i9];
                this.LIZ.cubicTo(f4, f5, f6, f7, f8, f9);
                this.LIZIZ = f8;
                this.LIZJ = f9;
            } else if (b == 3) {
                float[] fArr4 = r17.LIZJ;
                int i10 = i + 1;
                float f10 = fArr4[i];
                int i11 = i10 + 1;
                float f11 = fArr4[i10];
                int i12 = i11 + 1;
                i = i12 + 1;
                LIZLLL(f10, f11, fArr4[i11], fArr4[i12]);
            } else if (b != 8) {
                boolean z = (b & 2) != 0;
                boolean z2 = (b & 1) != 0;
                float[] fArr5 = r17.LIZJ;
                int i13 = i + 1;
                float f12 = fArr5[i];
                int i14 = i13 + 1;
                float f13 = fArr5[i13];
                int i15 = i14 + 1;
                float f14 = fArr5[i14];
                int i16 = i15 + 1;
                i = i16 + 1;
                LIZ(f12, f13, f14, z, z2, fArr5[i15], fArr5[i16]);
            } else {
                LIZIZ();
            }
        }
    }

    public final void LIZ(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        float f6 = this.LIZIZ;
        float f7 = this.LIZJ;
        if (f6 != f4 || f7 != f5) {
            if (f == 0.0f || f2 == 0.0f) {
                this.LIZ.lineTo(f4, f5);
                this.LIZIZ = f4;
                this.LIZJ = f5;
            } else {
                float fAbs = Math.abs(f);
                float fAbs2 = Math.abs(f2);
                double radians = Math.toRadians(f3 % 360.0d);
                double dCos = Math.cos(radians);
                double dSin = Math.sin(radians);
                double d = (f6 - f4) / 2.0d;
                double d2 = (f7 - f5) / 2.0d;
                double d3 = (dCos * d) + (dSin * d2);
                double d4 = ((-dSin) * d) + (d2 * dCos);
                double d5 = fAbs * fAbs;
                double d6 = fAbs2 * fAbs2;
                double d7 = d3 * d3;
                double d8 = d4 * d4;
                double d9 = (d7 / d5) + (d8 / d6);
                if (d9 > 0.99999d) {
                    double dSqrt = Math.sqrt(d9) * 1.00001d;
                    fAbs = (float) (fAbs * dSqrt);
                    fAbs2 = (float) (dSqrt * fAbs2);
                    d5 = fAbs * fAbs;
                    d6 = fAbs2 * fAbs2;
                }
                double d10 = z == z2 ? -1.0d : 1.0d;
                double d11 = d5 * d6;
                double d12 = d5 * d8;
                double d13 = d6 * d7;
                double d14 = ((d11 - d12) - d13) / (d12 + d13);
                if (d14 < 0.0d) {
                    d14 = 0.0d;
                }
                double dSqrt2 = d10 * Math.sqrt(d14);
                double d15 = fAbs;
                double d16 = fAbs2;
                double d17 = ((d15 * d4) / d16) * dSqrt2;
                double d18 = dSqrt2 * (-((d16 * d3) / d15));
                double d19 = ((f6 + f4) / 2.0d) + ((dCos * d17) - (dSin * d18));
                double d20 = ((f7 + f5) / 2.0d) + (dSin * d17) + (dCos * d18);
                double d21 = (d3 - d17) / d15;
                double d22 = (d4 - d18) / d16;
                double d23 = ((-d3) - d17) / d15;
                double d24 = ((-d4) - d18) / d16;
                double d25 = (d21 * d21) + (d22 * d22);
                double dAcos = (d22 < 0.0d ? -1.0d : 1.0d) * Math.acos(d21 / Math.sqrt(d25));
                double dSqrt3 = ((d21 * d23) + (d22 * d24)) / Math.sqrt(d25 * ((d23 * d23) + (d24 * d24)));
                double dAcos2 = ((d21 * d24) - (d22 * d23) < 0.0d ? -1.0d : 1.0d) * (dSqrt3 < -1.0d ? 3.141592653589793d : dSqrt3 > 1.0d ? 0.0d : Math.acos(dSqrt3));
                if (dAcos2 == 0.0d) {
                    this.LIZ.lineTo(f4, f5);
                    this.LIZIZ = f4;
                    this.LIZJ = f5;
                } else {
                    if (z2) {
                        if (dAcos2 < 0.0d) {
                            dAcos2 += 6.283185307179586d;
                        }
                    } else if (dAcos2 > 0.0d) {
                        dAcos2 -= 6.283185307179586d;
                    }
                    double d26 = dAcos2 % 6.283185307179586d;
                    double d27 = dAcos % 6.283185307179586d;
                    int iCeil = (int) Math.ceil((Math.abs(d26) * 2.0d) / 3.141592653589793d);
                    double d28 = d26 / iCeil;
                    double d29 = d28 / 2.0d;
                    double dSin2 = (Math.sin(d29) * 1.3333333333333333d) / (Math.cos(d29) + 1.0d);
                    int i = iCeil * 6;
                    float[] fArr = new float[i];
                    int i2 = 0;
                    for (int i3 = 0; i3 < iCeil; i3++) {
                        double d30 = (i3 * d28) + d27;
                        double dCos2 = Math.cos(d30);
                        double dSin3 = Math.sin(d30);
                        int i4 = i2 + 1;
                        fArr[i2] = (float) (dCos2 - (dSin2 * dSin3));
                        int i5 = i4 + 1;
                        fArr[i4] = (float) (dSin3 + (dCos2 * dSin2));
                        double d31 = d30 + d28;
                        double dCos3 = Math.cos(d31);
                        double dSin4 = Math.sin(d31);
                        int i6 = i5 + 1;
                        fArr[i5] = (float) ((dSin2 * dSin4) + dCos3);
                        int i7 = i6 + 1;
                        fArr[i6] = (float) (dSin4 - (dSin2 * dCos3));
                        int i8 = i7 + 1;
                        fArr[i7] = (float) dCos3;
                        i2 = i8 + 1;
                        fArr[i8] = (float) dSin4;
                    }
                    Matrix matrix = new Matrix();
                    matrix.postScale(fAbs, fAbs2);
                    matrix.postRotate(f3);
                    matrix.postTranslate((float) d19, (float) d20);
                    matrix.mapPoints(fArr);
                    fArr[i - 2] = f4;
                    fArr[i - 1] = f5;
                    for (int i9 = 0; i9 < i; i9 += 6) {
                        float f8 = fArr[i9];
                        float f9 = fArr[i9 + 1];
                        float f10 = fArr[i9 + 2];
                        float f11 = fArr[i9 + 3];
                        float f12 = fArr[i9 + 4];
                        float f13 = fArr[i9 + 5];
                        this.LIZ.cubicTo(f8, f9, f10, f11, f12, f13);
                        this.LIZIZ = f12;
                        this.LIZJ = f13;
                    }
                }
            }
        }
        this.LIZIZ = f4;
        this.LIZJ = f5;
    }

    public final void LIZIZ() {
        this.LIZ.close();
    }

    public final void LIZJ(float f, float f2) {
        this.LIZ.moveTo(f, f2);
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final void LIZLLL(float f, float f2, float f3, float f4) {
        this.LIZ.quadTo(f, f2, f3, f4);
        this.LIZIZ = f3;
        this.LIZJ = f4;
    }
}
