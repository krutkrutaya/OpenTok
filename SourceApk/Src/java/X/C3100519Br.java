package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.19Br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3100519Br {
    public Rect LIZ = new Rect();
    public final RectF LIZIZ = new RectF();
    public RectF LIZJ = new RectF();
    public final Matrix LIZLLL = new Matrix();
    public final Matrix LJ = new Matrix();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Rect LIZ(Rect rect, EnumC3100019Bm enumC3100019Bm) throws 09uT {
        this.LIZ = rect;
        int i = C3100219Bo.LIZ[enumC3100019Bm.ordinal()];
        if (i == 1) {
            float[] fArr = {LIZIZ().left, LIZIZ().top, LIZIZ().left, LIZIZ().bottom};
            this.LIZLLL.mapPoints(fArr);
            float f = fArr[0];
            float f2 = this.LIZJ.left;
            if (f < f2) {
                float[] fArr2 = {f2, fArr[1]};
                this.LJ.mapPoints(fArr2);
                this.LIZ.left = (int) fArr2[0];
            }
            float f3 = fArr[2];
            float f4 = this.LIZJ.left;
            if (f3 < f4) {
                float[] fArr3 = {f4, fArr[3]};
                this.LJ.mapPoints(fArr3);
                Rect rect2 = this.LIZ;
                rect2.left = Math.max(rect2.left, (int) fArr3[0]);
            }
            float f5 = fArr[1];
            float f6 = this.LIZJ.top;
            if (f5 < f6) {
                float[] fArr4 = {fArr[0] + (f6 - f5), f6};
                this.LJ.mapPoints(fArr4);
                Rect rect3 = this.LIZ;
                rect3.left = Math.max(rect3.left, (int) fArr4[0]);
            }
            float f7 = fArr[3];
            float f8 = this.LIZJ.bottom;
            if (f7 > f8) {
                float[] fArr5 = {fArr[2] + (f7 - f8), f8};
                this.LJ.mapPoints(fArr5);
                Rect rect4 = this.LIZ;
                rect4.left = Math.max(rect4.left, (int) fArr5[0]);
            }
        } else if (i == 2) {
            float[] fArr6 = {LIZIZ().left, LIZIZ().top, LIZIZ().right, LIZIZ().top};
            this.LIZLLL.mapPoints(fArr6);
            float f9 = fArr6[1];
            float f10 = this.LIZJ.top;
            if (f9 < f10) {
                float[] fArr7 = {fArr6[0], f10};
                this.LJ.mapPoints(fArr7);
                this.LIZ.top = (int) fArr7[1];
            }
            float f11 = fArr6[3];
            float f12 = this.LIZJ.top;
            if (f11 < f12) {
                float[] fArr8 = {fArr6[2], f12};
                this.LJ.mapPoints(fArr8);
                Rect rect5 = this.LIZ;
                rect5.top = Math.max(rect5.top, (int) fArr8[1]);
            }
            float f13 = fArr6[0];
            float f14 = this.LIZJ.left;
            if (f13 < f14) {
                float[] fArr9 = {f14, fArr6[1] + (f14 - f13)};
                this.LJ.mapPoints(fArr9);
                Rect rect6 = this.LIZ;
                rect6.top = Math.max(rect6.top, (int) fArr9[1]);
            }
            float f15 = fArr6[2];
            float f16 = this.LIZJ.right;
            if (f15 > f16) {
                float[] fArr10 = {f16, fArr6[3] + (f15 - f16)};
                this.LJ.mapPoints(fArr10);
                Rect rect7 = this.LIZ;
                rect7.top = Math.max(rect7.top, (int) fArr10[1]);
            }
        } else if (i == 3) {
            float[] fArr11 = {LIZIZ().right, LIZIZ().top, LIZIZ().right, LIZIZ().bottom};
            this.LIZLLL.mapPoints(fArr11);
            float f17 = fArr11[0];
            float f18 = this.LIZJ.right;
            if (f17 > f18) {
                float[] fArr12 = {f18, fArr11[1]};
                this.LJ.mapPoints(fArr12);
                this.LIZ.right = (int) fArr12[0];
            }
            float f19 = fArr11[2];
            float f20 = this.LIZJ.right;
            if (f19 > f20) {
                float[] fArr13 = {f20, fArr11[3]};
                this.LJ.mapPoints(fArr13);
                Rect rect8 = this.LIZ;
                rect8.right = Math.min(rect8.right, (int) fArr13[0]);
            }
            float f21 = fArr11[1];
            float f22 = this.LIZJ.top;
            if (f21 < f22) {
                float[] fArr14 = {fArr11[0] - (f22 - f21), f22};
                this.LJ.mapPoints(fArr14);
                Rect rect9 = this.LIZ;
                rect9.right = Math.min(rect9.right, (int) fArr14[0]);
            }
            float f23 = fArr11[3];
            float f24 = this.LIZJ.bottom;
            if (f23 > f24) {
                float[] fArr15 = {fArr11[2] - (f23 - f24), f24};
                this.LJ.mapPoints(fArr15);
                Rect rect10 = this.LIZ;
                rect10.right = Math.min(rect10.right, (int) fArr15[0]);
            }
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            float[] fArr16 = {LIZIZ().left, LIZIZ().bottom, LIZIZ().right, LIZIZ().bottom};
            this.LIZLLL.mapPoints(fArr16);
            float f25 = fArr16[1];
            float f26 = this.LIZJ.bottom;
            if (f25 > f26) {
                float[] fArr17 = {fArr16[0], f26};
                this.LJ.mapPoints(fArr17);
                this.LIZ.bottom = (int) fArr17[1];
            }
            float f27 = fArr16[3];
            float f28 = this.LIZJ.bottom;
            if (f27 > f28) {
                float[] fArr18 = {fArr16[2], f28};
                this.LJ.mapPoints(fArr18);
                Rect rect11 = this.LIZ;
                rect11.bottom = Math.min(rect11.bottom, (int) fArr18[1]);
            }
            float f29 = fArr16[0];
            float f30 = this.LIZJ.left;
            if (f29 < f30) {
                float[] fArr19 = {f30, fArr16[1] - (f30 - f29)};
                this.LJ.mapPoints(fArr19);
                Rect rect12 = this.LIZ;
                rect12.bottom = Math.min(rect12.bottom, (int) fArr19[1]);
            }
            float f31 = fArr16[2];
            float f32 = this.LIZJ.right;
            if (f31 > f32) {
                float[] fArr20 = {f32, fArr16[3] - (f31 - f32)};
                this.LJ.mapPoints(fArr20);
                Rect rect13 = this.LIZ;
                rect13.bottom = Math.min(rect13.bottom, (int) fArr20[1]);
            }
        }
        return this.LIZ;
    }

    public final RectF LIZIZ() {
        this.LIZIZ.set(this.LIZ);
        return this.LIZIZ;
    }
}
