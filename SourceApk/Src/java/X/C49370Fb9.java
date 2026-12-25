package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Stack;

/* renamed from: X.0Fb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49370Fb9 {
    public final Canvas LIZ;
    public final float LIZIZ;
    public final C42840FDq LIZJ;
    public 0JeV LIZLLL;
    public C49380FbA LJ;
    public Stack<C49380FbA> LJFF;
    public Stack<C0FIH> LJI;
    public Stack<Matrix> LJII;

    public C49370Fb9(Canvas canvas, float f, C42840FDq c42840FDq) {
        this.LIZ = canvas;
        this.LIZIZ = f;
        this.LIZJ = c42840FDq;
    }

    public static C0FHP LIZIZ(Path path) {
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        return new C0FHP(rectF.left, rectF.top, rectF.width(), rectF.height());
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0069, code lost:
    
        if (r6 != 8) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Matrix LIZJ(X.C0FHP r9, X.C0FHP r10, X.C49260Fay r11) {
        /*
            android.graphics.Matrix r5 = new android.graphics.Matrix
            r5.<init>()
            if (r11 == 0) goto L92
            X.0Faw r0 = r11.LIZ
            if (r0 == 0) goto L92
            float r6 = r9.LIZJ
            float r0 = r10.LIZJ
            float r6 = r6 / r0
            float r2 = r9.LIZLLL
            float r0 = r10.LIZLLL
            float r2 = r2 / r0
            float r0 = r10.LIZ
            float r4 = -r0
            float r0 = r10.LIZIZ
            float r3 = -r0
            X.0Fay r0 = X.C49260Fay.LIZJ
            boolean r0 = r11.equals(r0)
            if (r0 == 0) goto L31
            float r1 = r9.LIZ
            float r0 = r9.LIZIZ
            r5.preTranslate(r1, r0)
            r5.preScale(r6, r2)
            r5.preTranslate(r4, r3)
            return r5
        L31:
            X.0Fb2 r1 = r11.LIZIZ
            X.0Fb2 r0 = X.EnumC49300Fb2.slice
            if (r1 != r0) goto L8d
            float r2 = java.lang.Math.max(r6, r2)
        L3b:
            float r8 = r9.LIZJ
            float r8 = r8 / r2
            float r1 = r9.LIZLLL
            float r1 = r1 / r2
            int[] r6 = X.C49460FbI.LIZ
            X.0Faw r0 = r11.LIZ
            int r0 = r0.ordinal()
            r0 = r6[r0]
            r7 = 1073741824(0x40000000, float:2.0)
            switch(r0) {
                case 1: goto L87;
                case 2: goto L87;
                case 3: goto L87;
                case 4: goto L83;
                case 5: goto L83;
                case 6: goto L83;
                default: goto L50;
            }
        L50:
            X.0Faw r0 = r11.LIZ
            int r0 = r0.ordinal()
            r6 = r6[r0]
            r0 = 2
            if (r6 == r0) goto L7d
            r0 = 3
            if (r6 == r0) goto L79
            r0 = 5
            if (r6 == r0) goto L7d
            r0 = 6
            if (r6 == r0) goto L79
            r0 = 7
            if (r6 == r0) goto L7d
            r0 = 8
            if (r6 == r0) goto L79
        L6b:
            float r1 = r9.LIZ
            float r0 = r9.LIZIZ
            r5.preTranslate(r1, r0)
            r5.preScale(r2, r2)
            r5.preTranslate(r4, r3)
            return r5
        L79:
            float r0 = r10.LIZLLL
            float r0 = r0 - r1
            goto L81
        L7d:
            float r0 = r10.LIZLLL
            float r0 = r0 - r1
            float r0 = r0 / r7
        L81:
            float r3 = r3 - r0
            goto L6b
        L83:
            float r0 = r10.LIZJ
            float r0 = r0 - r8
            goto L8b
        L87:
            float r0 = r10.LIZJ
            float r0 = r0 - r8
            float r0 = r0 / r7
        L8b:
            float r4 = r4 - r0
            goto L50
        L8d:
            float r2 = java.lang.Math.min(r6, r2)
            goto L3b
        L92:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49370Fb9.LIZJ(X.0FHP, X.0FHP, X.0Fay):android.graphics.Matrix");
    }

    public static int LJFF(float f, int i) {
        int i2 = 255;
        int iRound = Math.round(((i >> 24) & 255) * f);
        if (iRound < 0) {
            i2 = 0;
        } else if (iRound <= 255) {
            i2 = iRound;
        }
        return (i2 << 24) | (i & 16777215);
    }

    public static void LJI(String str, Object... objArr) {
        LynxLog.d("SVGAndroidRenderer", 00fM.k4(str, objArr));
    }

    public static void LJIIJJI(String str, Object... objArr) {
        LynxLog.e("SVGAndroidRenderer", 00fM.k4(str, objArr));
    }

    public static void LJIIL(1XGG r4, String str) {
        1XGE r3 = r4.LIZ.LJFF(str);
        if (r3 == null) {
            LynxLog.w("SVGAndroidRenderer", 00fM.k4("Gradient reference '%s' not found", new Object[]{str}));
            return;
        }
        if (!(r3 instanceof 1XGG)) {
            LJIIJJI("Gradient href attributes must point to other gradient elements", new Object[0]);
            return;
        }
        if (r3 == r4) {
            LJIIJJI("Circular reference in gradient href attribute '%s'", str);
            return;
        }
        1XGG r2 = (1XGG) r3;
        if (r4.LJII == null) {
            r4.LJII = r2.LJII;
        }
        if (r4.LJIIIIZZ == null) {
            r4.LJIIIIZZ = r2.LJIIIIZZ;
        }
        if (r4.LJIIIZ == null) {
            r4.LJIIIZ = r2.LJIIIZ;
        }
        if (r4.LJI.isEmpty()) {
            r4.LJI = r2.LJI;
        }
        try {
            if (r4 instanceof 1XGE) {
                1XGE r1 = (1XGE) r4;
                1XGE r32 = r3;
                if (r1.LJIIJJI == null) {
                    r1.LJIIJJI = r32.LJIIJJI;
                }
                if (r1.LJIIL == null) {
                    r1.LJIIL = r32.LJIIL;
                }
                if (r1.LJIILIIL == null) {
                    r1.LJIILIIL = r32.LJIILIIL;
                }
                if (r1.LJIILJJIL == null) {
                    r1.LJIILJJIL = r32.LJIILJJIL;
                }
            } else {
                LJIILIIL((1XGF) r4, (1XGF) r3);
            }
        } catch (ClassCastException unused) {
        }
        String str2 = r2.LJIIJ;
        if (str2 != null) {
            LJIIL(r4, str2);
        }
    }

    public static void LJIILIIL(1XGF r1, 1XGF r2) {
        if (r1.LJIIJJI == null) {
            r1.LJIIJJI = r2.LJIIJJI;
        }
        if (r1.LJIIL == null) {
            r1.LJIIL = r2.LJIIL;
        }
        if (r1.LJIILIIL == null) {
            r1.LJIILIIL = r2.LJIILIIL;
        }
        if (r1.LJIILJJIL == null) {
            r1.LJIILJJIL = r2.LJIILJJIL;
        }
        if (r1.LJIILL == null) {
            r1.LJIILL = r2.LJIILL;
        }
    }

    public static void LJIILJJIL(1XGC r4, String str) {
        1XGC r1 = r4.LIZ.LJFF(str);
        if (r1 == null) {
            LynxLog.w("SVGAndroidRenderer", 00fM.k4("Pattern reference '%s' not found", new Object[]{str}));
            return;
        }
        if (!(r1 instanceof 1XGC)) {
            LJIIJJI("Pattern href attributes must point to other pattern elements", new Object[0]);
            return;
        }
        if (r1 == r4) {
            LJIIJJI("Circular reference in pattern href attribute '%s'", str);
            return;
        }
        1XGC r12 = r1;
        if (r4.LJIIJ == null) {
            r4.LJIIJ = r12.LJIIJ;
        }
        if (r4.LJIIJJI == null) {
            r4.LJIIJJI = r12.LJIIJJI;
        }
        if (r4.LJIIL == null) {
            r4.LJIIL = r12.LJIIL;
        }
        if (r4.LJIILIIL == null) {
            r4.LJIILIIL = r12.LJIILIIL;
        }
        if (r4.LJIILJJIL == null) {
            r4.LJIILJJIL = r12.LJIILJJIL;
        }
        if (r4.LJIILL == null) {
            r4.LJIILL = r12.LJIILL;
        }
        if (r4.LJIILLIIL == null) {
            r4.LJIILLIIL = r12.LJIILLIIL;
        }
        if (r4.LJII.isEmpty()) {
            r4.LJII = r12.LJII;
        }
        if (((0Jea) r4).LJIIIZ == null) {
            ((0Jea) r4).LJIIIZ = ((0Jea) r12).LJIIIZ;
        }
        if (r4.LJIIIIZZ == null) {
            r4.LJIIIIZZ = r12.LJIIIIZZ;
        }
        String str2 = r12.LJIIZILJ;
        if (str2 != null) {
            LJIILJJIL(r4, str2);
        }
    }

    public static boolean LJIIZILJ(0Jed r4, long j) {
        return (r4.LL & j) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Path LJIJJ(C353261c8t c353261c8t) {
        Path path = new Path();
        float[] fArr = c353261c8t.LJIIIIZZ;
        path.moveTo(fArr[0], fArr[1]);
        int i = 2;
        while (true) {
            float[] fArr2 = c353261c8t.LJIIIIZZ;
            if (i >= fArr2.length) {
                break;
            }
            path.lineTo(fArr2[i], fArr2[i + 1]);
            i += 2;
        }
        if (c353261c8t instanceof C353281c8v) {
            path.close();
        }
        if (c353261c8t.LJI == null) {
            c353261c8t.LJI = LIZIZ(path);
        }
        return path;
    }

    public static void LJJIIZI(C49380FbA c49380FbA, boolean z, C0FIS c0fis) {
        int i;
        0Jed r0 = c49380FbA.LIZ;
        float fFloatValue = (z ? r0.LLJJIJIL : r0.LLJJJIL).floatValue();
        if (c0fis instanceof 0Jej) {
            i = ((0Jej) c0fis).LL;
        } else if (!(c0fis instanceof C49320Fb4)) {
            return;
        } else {
            i = c49380FbA.LIZ.LLJLILLLLZIIL.LL;
        }
        int iLJFF = LJFF(fFloatValue, i);
        if (z) {
            c49380FbA.LIZLLL.setColor(iLJFF);
        } else {
            c49380FbA.LJ.setColor(iLJFF);
        }
    }

    public final Path LIZ(C0FIG c0fig, C0FHP c0fhp) {
        Path pathLJJ;
        1XGJ r4 = c0fig.LIZ.LJFF(this.LJ.LIZ.LLLF);
        if (r4 == null) {
            LJIIJJI("ClipPath reference '%s' not found", this.LJ.LIZ.LLLF);
            return null;
        }
        1XGJ r42 = r4;
        this.LJFF.push(this.LJ);
        C49380FbA c49380FbA = new C49380FbA();
        LJJIJIL(c49380FbA, 0Jed.LIZ());
        LJIILL(r42, c49380FbA);
        this.LJ = c49380FbA;
        Boolean bool = r42.LJIIIZ;
        boolean z = bool == null || bool.booleanValue();
        Matrix matrix = new Matrix();
        if (!z) {
            matrix.preTranslate(c0fhp.LIZ, c0fhp.LIZIZ);
            matrix.preScale(c0fhp.LIZJ, c0fhp.LIZLLL);
        }
        Matrix matrix2 = r42.LJIIIIZZ;
        if (matrix2 != null) {
            matrix.preConcat(matrix2);
        }
        Path path = new Path();
        for (C0FIA c0fia : r42.LJII) {
            if ((c0fia instanceof C0FIG) && (pathLJJ = LJJ((C0FIG) c0fia, true)) != null) {
                path.op(pathLJJ, Path.Op.UNION);
            }
        }
        if (this.LJ.LIZ.LLLF != null) {
            if (r42.LJI == null) {
                r42.LJI = LIZIZ(path);
            }
            Path pathLIZ = LIZ(r42, r42.LJI);
            if (pathLIZ != null) {
                path.op(pathLIZ, Path.Op.INTERSECT);
            }
        }
        path.transform(matrix);
        this.LJ = this.LJFF.pop();
        return path;
    }

    public final void LIZLLL(C0FIG c0fig, C0FHP c0fhp) {
        Path pathLIZ;
        if (this.LJ.LIZ.LLLF == null || (pathLIZ = LIZ(c0fig, c0fhp)) == null) {
            return;
        }
        this.LIZ.clipPath(pathLIZ);
    }

    public final void LJ(C0FIG c0fig) {
        C0FIS c0fis = this.LJ.LIZ.LLJJIJI;
        if (c0fis instanceof C49500FbM) {
            LJII(true, c0fig.LJI, (C49500FbM) c0fis);
        }
        C0FIS c0fis2 = this.LJ.LIZ.LLJJJ;
        if (c0fis2 instanceof C49500FbM) {
            LJII(false, c0fig.LJI, (C49500FbM) c0fis2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x0100 A[PHI: r5 r19 r20
  0x0100: PHI (r5v6 float) = (r5v4 float), (r5v11 float) binds: [B:71:0x00f0, B:44:0x0085] A[DONT_GENERATE, DONT_INLINE]
  0x0100: PHI (r19v10 float) = (r19v8 float), (r19v13 float) binds: [B:71:0x00f0, B:44:0x0085] A[DONT_GENERATE, DONT_INLINE]
  0x0100: PHI (r20v10 float) = (r20v8 float), (r20v13 float) binds: [B:71:0x00f0, B:44:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(boolean r27, X.C0FHP r28, X.C49500FbM r29) {
        /*
            Method dump skipped, instructions count: 944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49370Fb9.LJII(boolean, X.0FHP, X.0FbM):void");
    }

    public final boolean LJIIIIZZ() {
        Boolean bool = this.LJ.LIZ.LLJLLL;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final void LJIIIZ(C0FIG c0fig, Path path) {
        float fLIZLLL;
        float fLJ;
        float fLIZLLL2;
        float fLJ2;
        C0FIS c0fis = this.LJ.LIZ.LLJJIJI;
        if (c0fis instanceof C49500FbM) {
            1XGC r5 = this.LIZLLL.LJFF(((C49500FbM) c0fis).LL);
            if (r5 instanceof 1XGC) {
                1XGC r52 = r5;
                Boolean bool = r52.LJIIJ;
                boolean z = bool != null && bool.booleanValue();
                String str = r52.LJIIZILJ;
                if (str != null) {
                    LJIILJJIL(r52, str);
                }
                if (z) {
                    0Jga r0 = r52.LJIILIIL;
                    fLIZLLL = r0 != null ? r0.LIZLLL(this) : 0.0f;
                    0Jga r02 = r52.LJIILJJIL;
                    fLJ = r02 != null ? r02.LJ(this) : 0.0f;
                    0Jga r03 = r52.LJIILL;
                    fLIZLLL2 = r03 != null ? r03.LIZLLL(this) : 0.0f;
                    0Jga r04 = r52.LJIILLIIL;
                    fLJ2 = r04 != null ? r04.LJ(this) : 0.0f;
                } else {
                    0Jga r05 = r52.LJIILIIL;
                    float fLIZJ = r05 != null ? r05.LIZJ(this) : 0.0f;
                    0Jga r06 = r52.LJIILJJIL;
                    float fLIZJ2 = r06 != null ? r06.LIZJ(this) : 0.0f;
                    0Jga r07 = r52.LJIILL;
                    float fLIZJ3 = r07 != null ? r07.LIZJ(this) : 0.0f;
                    0Jga r08 = r52.LJIILLIIL;
                    float fLIZJ4 = r08 != null ? r08.LIZJ(this) : 0.0f;
                    C0FHP c0fhp = c0fig.LJI;
                    float f = c0fhp.LIZ;
                    float f2 = c0fhp.LIZJ;
                    fLIZLLL = (fLIZJ * f2) + f;
                    float f3 = c0fhp.LIZIZ;
                    float f4 = c0fhp.LIZLLL;
                    fLJ = (fLIZJ2 * f4) + f3;
                    fLIZLLL2 = fLIZJ3 * f2;
                    fLJ2 = fLIZJ4 * f4;
                }
                if (fLIZLLL2 == 0.0f || fLJ2 == 0.0f) {
                    return;
                }
                C49260Fay c49260Fay = r52.LJIIIIZZ;
                if (c49260Fay == null) {
                    c49260Fay = C49260Fay.LIZLLL;
                }
                LJJIJIIJI();
                this.LIZ.clipPath(path);
                C49380FbA c49380FbA = new C49380FbA();
                LJJIJIL(c49380FbA, 0Jed.LIZ());
                c49380FbA.LIZ.LLJLL = Boolean.FALSE;
                LJIILL(r52, c49380FbA);
                this.LJ = c49380FbA;
                C0FHP c0fhp2 = c0fig.LJI;
                Matrix matrix = r52.LJIIL;
                if (matrix != null) {
                    this.LIZ.concat(matrix);
                    Matrix matrix2 = new Matrix();
                    if (r52.LJIIL.invert(matrix2)) {
                        C0FHP c0fhp3 = c0fig.LJI;
                        float f5 = c0fhp3.LIZ;
                        float f6 = c0fhp3.LIZIZ;
                        float f7 = c0fhp3.LIZJ + f5;
                        float f8 = f6 + c0fhp3.LIZLLL;
                        float[] fArr = {f5, f6, f7, f6, f7, f8, f5, f8};
                        matrix2.mapPoints(fArr);
                        float f9 = fArr[0];
                        float f10 = fArr[1];
                        RectF rectF = new RectF(f9, f10, f9, f10);
                        int i = 2;
                        do {
                            float f11 = fArr[i];
                            if (f11 < rectF.left) {
                                rectF.left = f11;
                            }
                            if (f11 > rectF.right) {
                                rectF.right = f11;
                            }
                            float f12 = fArr[i + 1];
                            if (f12 < rectF.top) {
                                rectF.top = f12;
                            }
                            if (f12 > rectF.bottom) {
                                rectF.bottom = f12;
                            }
                            i += 2;
                        } while (i <= 6);
                        float f13 = rectF.left;
                        float f14 = rectF.top;
                        c0fhp2 = new C0FHP(f13, f14, rectF.right - f13, rectF.bottom - f14);
                    }
                }
                float fFloor = fLIZLLL + (((float) Math.floor((c0fhp2.LIZ - fLIZLLL) / fLIZLLL2)) * fLIZLLL2);
                float f15 = c0fhp2.LIZ + c0fhp2.LIZJ;
                float f16 = c0fhp2.LIZIZ + c0fhp2.LIZLLL;
                C0FHP c0fhp4 = new C0FHP(0.0f, 0.0f, fLIZLLL2, fLJ2);
                boolean zLJJI = LJJI();
                for (float fFloor2 = fLJ + (((float) Math.floor((c0fhp2.LIZIZ - fLJ) / fLJ2)) * fLJ2); fFloor2 < f16; fFloor2 += fLJ2) {
                    for (float f17 = fFloor; f17 < f15; f17 += fLIZLLL2) {
                        c0fhp4.LIZ = f17;
                        c0fhp4.LIZIZ = fFloor2;
                        LJJIJIIJI();
                        if (!this.LJ.LIZ.LLJLL.booleanValue()) {
                            LJJIIZ(c0fhp4.LIZ, c0fhp4.LIZIZ, c0fhp4.LIZJ, c0fhp4.LIZLLL);
                        }
                        C0FHP c0fhp5 = ((0Jea) r52).LJIIIZ;
                        if (c0fhp5 != null) {
                            this.LIZ.concat(LIZJ(c0fhp4, c0fhp5, c49260Fay));
                        } else {
                            Boolean bool2 = r52.LJIIJJI;
                            boolean z2 = bool2 == null || bool2.booleanValue();
                            this.LIZ.translate(f17, fFloor2);
                            if (!z2) {
                                Canvas canvas = this.LIZ;
                                C0FHP c0fhp6 = c0fig.LJI;
                                canvas.scale(c0fhp6.LIZJ, c0fhp6.LIZLLL);
                            }
                        }
                        Iterator<C0FIA> it = r52.LJII.iterator();
                        while (it.hasNext()) {
                            LJJII(it.next());
                        }
                        LJJIJ();
                    }
                }
                if (zLJJI) {
                    LJJIJ();
                }
                LJJIJ();
                return;
            }
        }
        this.LIZ.drawPath(path, this.LJ.LIZLLL);
    }

    public final void LJIIJ(Path path) {
        C49380FbA c49380FbA = this.LJ;
        if (c49380FbA.LIZ.LLLIIII != EnumC49400FbC.NonScalingStroke) {
            this.LIZ.drawPath(path, c49380FbA.LJ);
            return;
        }
        Matrix matrix = this.LIZ.getMatrix();
        Path path2 = new Path();
        path.transform(matrix, path2);
        this.LIZ.setMatrix(new Matrix());
        Shader shader = this.LJ.LJ.getShader();
        Matrix matrix2 = new Matrix();
        if (shader != null) {
            shader.getLocalMatrix(matrix2);
            Matrix matrix3 = new Matrix(matrix2);
            matrix3.postConcat(matrix);
            shader.setLocalMatrix(matrix3);
        }
        this.LIZ.drawPath(path2, this.LJ.LJ);
        this.LIZ.setMatrix(matrix);
        if (shader != null) {
            shader.setLocalMatrix(matrix2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.0FIA] */
    public final void LJIILL(C0FIB c0fib, C49380FbA c49380FbA) {
        ArrayList arrayList = new ArrayList();
        C0FIB c0fib2 = c0fib;
        while (true) {
            if (c0fib2 instanceof C0FIB) {
                ListProtector.add(arrayList, 0, c0fib2);
            }
            Object obj = c0fib2.LIZIZ;
            if (obj == null) {
                break;
            } else {
                c0fib2 = (C0FIA) obj;
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LJJIJL(c49380FbA, (C0FIB) it.next());
        }
        C49380FbA c49380FbA2 = this.LJ;
        c49380FbA.LJI = c49380FbA2.LJI;
        c49380FbA.LJFF = c49380FbA2.LJFF;
    }

    public final Path.FillType LJIILLIIL() {
        EnumC46350FRd enumC46350FRd = this.LJ.LIZ.LLLFF;
        return (enumC46350FRd == null || enumC46350FRd != EnumC46350FRd.EvenOdd) ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Path LJIJ(C353241c8r c353241c8r) {
        0Jga r0 = c353241c8r.LJIIIIZZ;
        float fLIZLLL = r0 != null ? r0.LIZLLL(this) : 0.0f;
        0Jga r02 = c353241c8r.LJIIIZ;
        float fLJ = r02 != null ? r02.LJ(this) : 0.0f;
        float fLIZIZ = c353241c8r.LJIIJ.LIZIZ(this);
        float f = fLIZLLL - fLIZIZ;
        float f2 = fLJ - fLIZIZ;
        float f3 = fLIZLLL + fLIZIZ;
        float f4 = fLJ + fLIZIZ;
        if (c353241c8r.LJI == null) {
            float f5 = 2.0f * fLIZIZ;
            c353241c8r.LJI = new C0FHP(f, f2, f5, f5);
        }
        float f6 = 0.5522848f * fLIZIZ;
        Path path = new Path();
        path.moveTo(f3, fLJ);
        float f7 = fLJ + f6;
        float f8 = fLIZLLL + f6;
        path.cubicTo(f3, f7, f8, f4, fLIZLLL, f4);
        float f9 = fLIZLLL - f6;
        path.cubicTo(f9, f4, f, f7, f, fLJ);
        float f10 = fLJ - f6;
        path.cubicTo(f, f10, f9, f2, fLIZLLL, f2);
        path.cubicTo(f8, f2, f3, f10, f3, fLJ);
        path.close();
        return path;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Path LJIJI(C353251c8s c353251c8s) {
        0Jga r0 = c353251c8s.LJIIIIZZ;
        float fLIZLLL = r0 != null ? r0.LIZLLL(this) : 0.0f;
        0Jga r02 = c353251c8s.LJIIIZ;
        float fLJ = r02 != null ? r02.LJ(this) : 0.0f;
        float fLIZLLL2 = c353251c8s.LJIIJ.LIZLLL(this);
        float fLJ2 = c353251c8s.LJIIJJI.LJ(this);
        float f = fLIZLLL - fLIZLLL2;
        float f2 = fLJ - fLJ2;
        float f3 = fLIZLLL + fLIZLLL2;
        float f4 = fLJ + fLJ2;
        if (c353251c8s.LJI == null) {
            c353251c8s.LJI = new C0FHP(f, f2, fLIZLLL2 * 2.0f, 2.0f * fLJ2);
        }
        float f5 = fLIZLLL2 * 0.5522848f;
        float f6 = 0.5522848f * fLJ2;
        Path path = new Path();
        path.moveTo(fLIZLLL, f2);
        float f7 = fLIZLLL + f5;
        float f8 = fLJ - f6;
        path.cubicTo(f7, f2, f3, f8, f3, fLJ);
        float f9 = f6 + fLJ;
        path.cubicTo(f3, f9, f7, f4, fLIZLLL, f4);
        float f10 = fLIZLLL - f5;
        path.cubicTo(f10, f4, f, f9, f, fLJ);
        path.cubicTo(f, f8, f10, f2, fLIZLLL, f2);
        path.close();
        return path;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Path LJIJJLI(X.C353271c8u r23) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49370Fb9.LJIJJLI(X.1c8u):android.graphics.Path");
    }

    public final C0FHP LJIL(0Jga r6, 0Jga r7, 0Jga r8, 0Jga r9) {
        float fLIZLLL = r6 != null ? r6.LIZLLL(this) : 0.0f;
        float fLJ = r7 != null ? r7.LJ(this) : 0.0f;
        C49380FbA c49380FbA = this.LJ;
        C0FHP c0fhp = c49380FbA.LJI;
        if (c0fhp == null) {
            c0fhp = c49380FbA.LJFF;
        }
        return new C0FHP(fLIZLLL, fLJ, r8 != null ? r8.LIZLLL(this) : c0fhp.LIZJ, r9 != null ? r9.LJ(this) : c0fhp.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Path LJJ(C0FIG c0fig, boolean z) {
        Path pathLJIJJ;
        Path pathLIZ;
        this.LJFF.push(this.LJ);
        C49380FbA c49380FbA = new C49380FbA(this.LJ);
        this.LJ = c49380FbA;
        LJJIJL(c49380FbA, c0fig);
        if (!LJIIIIZZ() || !LJJIL()) {
            this.LJ = this.LJFF.pop();
            return null;
        }
        if (!(c0fig instanceof C49520FbO)) {
            if (!(c0fig instanceof 0Jel)) {
                LJIIJJI("Invalid %s element found in clipPath definition", c0fig.LIZJ());
                return null;
            }
            0Jel r1 = (0Jel) c0fig;
            if (c0fig instanceof 0Jem) {
                pathLJIJJ = new C49550FbR(((0Jem) c0fig).LJIIIIZZ).LIZ;
                if (c0fig.LJI == null) {
                    c0fig.LJI = LIZIZ(pathLJIJJ);
                }
            } else if (c0fig instanceof C353271c8u) {
                pathLJIJJ = LJIJJLI((C353271c8u) c0fig);
            } else if (c0fig instanceof C353241c8r) {
                pathLJIJJ = LJIJ((C353241c8r) c0fig);
            } else {
                if (!(c0fig instanceof C353251c8s)) {
                    if (c0fig instanceof C353261c8t) {
                        pathLJIJJ = LJIJJ((C353261c8t) c0fig);
                    }
                    return null;
                }
                pathLJIJJ = LJIJI((C353251c8s) c0fig);
            }
            if (pathLJIJJ != null) {
                if (r1.LJI == null) {
                    r1.LJI = LIZIZ(pathLJIJJ);
                }
                Matrix matrix = r1.LJII;
                if (matrix != null) {
                    pathLJIJJ.transform(matrix);
                }
                pathLJIJJ.setFillType(LJIILLIIL());
            }
            return null;
        }
        if (!z) {
            LJIIJJI("<use> elements inside a <clipPath> cannot reference another <use>", new Object[0]);
        }
        C49520FbO c49520FbO = (C49520FbO) c0fig;
        C0FIB c0fibLJFF = c0fig.LIZ.LJFF(c49520FbO.LJIIIZ);
        if (c0fibLJFF == null) {
            LJIIJJI("Use reference '%s' not found", c49520FbO.LJIIIZ);
            this.LJ = this.LJFF.pop();
            return null;
        }
        if (!(c0fibLJFF instanceof C0FIG)) {
            this.LJ = this.LJFF.pop();
            return null;
        }
        pathLJIJJ = LJJ((C0FIG) c0fibLJFF, false);
        if (pathLJIJJ == null) {
            return null;
        }
        if (c49520FbO.LJI == null) {
            c49520FbO.LJI = LIZIZ(pathLJIJJ);
        }
        Matrix matrix2 = c49520FbO.LJIIIIZZ;
        if (matrix2 != null) {
            pathLJIJJ.transform(matrix2);
        }
        if (this.LJ.LIZ.LLLF != null && (pathLIZ = LIZ(c0fig, c0fig.LJI)) != null) {
            pathLJIJJ.op(pathLIZ, Path.Op.INTERSECT);
        }
        this.LJ = this.LJFF.pop();
        return pathLJIJJ;
    }

    public final boolean LJJI() {
        int i = 0;
        if (this.LJ.LIZ.LLJLIL.floatValue() >= 1.0f) {
            return false;
        }
        Canvas canvas = this.LIZ;
        int iFloatValue = (int) (this.LJ.LIZ.LLJLIL.floatValue() * 256.0f);
        if (iFloatValue >= 0) {
            i = 255;
            if (iFloatValue <= 255) {
                i = iFloatValue;
            }
        }
        canvas.saveLayerAlpha(null, i, 31);
        this.LJFF.push(this.LJ);
        this.LJ = new C49380FbA(this.LJ);
        return true;
    }

    public final void LJJIFFI(0Jeb r5, C0FHP c0fhp, C0FHP c0fhp2, C49260Fay c49260Fay) {
        LJI("Svg render", new Object[0]);
        if (c0fhp.LIZJ == 0.0f || c0fhp.LIZLLL == 0.0f) {
            return;
        }
        if (c49260Fay == null && (c49260Fay = r5.LJIIIIZZ) == null) {
            c49260Fay = new C49260Fay(EnumC49240Faw.none, EnumC49300Fb2.meet);
        }
        LJJIJL(this.LJ, r5);
        if (LJIIIIZZ()) {
            C49380FbA c49380FbA = this.LJ;
            c49380FbA.LJFF = c0fhp;
            if (!c49380FbA.LIZ.LLJLL.booleanValue()) {
                C0FHP c0fhp3 = this.LJ.LJFF;
                LJJIIZ(c0fhp3.LIZ, c0fhp3.LIZIZ, c0fhp3.LIZJ, c0fhp3.LIZLLL);
            }
            LIZLLL(r5, this.LJ.LJFF);
            if (c0fhp2 != null) {
                this.LIZ.concat(LIZJ(this.LJ.LJFF, c0fhp2, c49260Fay));
                this.LJ.LJI = ((0Jea) r5).LJIIIZ;
            } else {
                Canvas canvas = this.LIZ;
                C0FHP c0fhp4 = this.LJ.LJFF;
                canvas.translate(c0fhp4.LIZ, c0fhp4.LIZIZ);
            }
            boolean zLJJI = LJJI();
            LJJIJLIJ();
            LJJIII(r5);
            if (zLJJI) {
                LJJIJ();
            }
            LJJIJIIJIL(r5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:87:0x019d  */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.0FIB, X.0FIG, X.0Jel, X.1c8t] */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.0FIB, X.0FIG, X.0Jel, X.1c8t] */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.0FIB, X.0FIG, X.0Jel, X.1c8q] */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.0FIB, X.0FIG, X.0Jel, X.1c8s] */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.0FIB, X.0FIG, X.0Jel, X.1c8r] */
    /* JADX WARN: Type inference failed for: r10v6, types: [X.0FIB, X.0FIG, X.0Jel, X.1c8u] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(X.C0FIA r10) {
        /*
            Method dump skipped, instructions count: 1233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49370Fb9.LJJII(X.0FIA):void");
    }

    public final void LJJIII(C0FIH c0fih) {
        this.LJI.push(c0fih);
        this.LJII.push(this.LIZ.getMatrix());
        Iterator<C0FIA> it = c0fih.getChildren().iterator();
        while (it.hasNext()) {
            LJJII(it.next());
        }
        this.LJI.pop();
        this.LJII.pop();
    }

    public final void LJJIIJ(0JeV r7, C42870FDt c42870FDt) {
        this.LIZLLL = r7;
        0Jeb r5 = r7.LIZ;
        if (r5 == null) {
            LynxLog.w("SVGAndroidRenderer", 00fM.k4("Nothing to render. Document is empty.", new Object[0]));
            return;
        }
        C0FHP c0fhp = ((0Jea) r5).LJIIIZ;
        C49260Fay c49260Fay = r5.LJIIIIZZ;
        this.LJ = new C49380FbA();
        this.LJFF = new Stack<>();
        LJJIJIL(this.LJ, 0Jed.LIZ());
        C49380FbA c49380FbA = this.LJ;
        c49380FbA.LJFF = null;
        this.LJFF.push(new C49380FbA(c49380FbA));
        this.LJII = new Stack<>();
        this.LJI = new Stack<>();
        Boolean bool = r5.LIZLLL;
        if (bool != null) {
            C49380FbA c49380FbA2 = this.LJ;
            bool.booleanValue();
            c49380FbA2.getClass();
        }
        LJJIJIIJI();
        LJJIFFI(r5, new C0FHP(c42870FDt.LIZ), c0fhp, c49260Fay);
        LJJIJ();
    }

    public final void LJJIIJZLJL(C49450FbH c49450FbH, C49260Fay c49260Fay, Bitmap bitmap) {
        if (bitmap == null) {
            LJIIJJI("Could not locate image '%s'", c49450FbH.LJIIIZ);
            return;
        }
        C0FHP c0fhp = new C0FHP(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight());
        LJJIJL(this.LJ, c49450FbH);
        if (LJIIIIZZ() && LJJIL()) {
            Matrix matrix = c49450FbH.LJIILJJIL;
            if (matrix != null) {
                this.LIZ.concat(matrix);
            }
            0Jga r0 = c49450FbH.LJIIJ;
            float fLIZLLL = r0 != null ? r0.LIZLLL(this) : 0.0f;
            0Jga r02 = c49450FbH.LJIIJJI;
            float fLJ = r02 != null ? r02.LJ(this) : 0.0f;
            float fLIZLLL2 = c49450FbH.LJIIL.LIZLLL(this);
            float fLIZLLL3 = c49450FbH.LJIILIIL.LIZLLL(this);
            C49380FbA c49380FbA = this.LJ;
            c49380FbA.LJFF = new C0FHP(fLIZLLL, fLJ, fLIZLLL2, fLIZLLL3);
            if (!c49380FbA.LIZ.LLJLL.booleanValue()) {
                C0FHP c0fhp2 = this.LJ.LJFF;
                LJJIIZ(c0fhp2.LIZ, c0fhp2.LIZIZ, c0fhp2.LIZJ, c0fhp2.LIZLLL);
            }
            c49450FbH.LJI = this.LJ.LJFF;
            LJJIJIIJIL(c49450FbH);
            LIZLLL(c49450FbH, c49450FbH.LJI);
            boolean zLJJI = LJJI();
            LJJIJLIJ();
            this.LIZ.save();
            this.LIZ.concat(LIZJ(this.LJ.LJFF, c0fhp, c49260Fay));
            this.LIZ.drawBitmap(bitmap, 0.0f, 0.0f, new Paint(this.LJ.LIZ.LLLIIIIL != EnumC49410FbD.optimizeSpeed ? 2 : 0));
            this.LIZ.restore();
            if (zLJJI) {
                LJJIJ();
            }
        }
    }

    public final void LJJIIZ(float f, float f2, float f3, float f4) {
        float fLIZLLL = f3 + f;
        float fLJ = f4 + f2;
        1XGD r0 = this.LJ.LIZ.LLJLLIL;
        if (r0 != null) {
            f += r0.LIZLLL.LIZLLL(this);
            f2 += this.LJ.LIZ.LLJLLIL.LIZ.LJ(this);
            fLIZLLL -= this.LJ.LIZ.LLJLLIL.LIZIZ.LIZLLL(this);
            fLJ -= this.LJ.LIZ.LLJLLIL.LIZJ.LJ(this);
        }
        this.LIZ.clipRect(f, f2, fLIZLLL, fLJ);
    }

    public final void LJJIJ() {
        this.LIZ.restore();
        this.LJ = this.LJFF.pop();
    }

    public final void LJJIJIIJI() {
        this.LIZ.save();
        this.LJFF.push(this.LJ);
        this.LJ = new C49380FbA(this.LJ);
    }

    public final void LJJIJIIJIL(C0FIG c0fig) {
        if (c0fig.LIZIZ == null || c0fig.LJI == null) {
            return;
        }
        Matrix matrix = new Matrix();
        if (this.LJII.peek().invert(matrix)) {
            C0FHP c0fhp = c0fig.LJI;
            float f = c0fhp.LIZ;
            float f2 = c0fhp.LIZIZ;
            float f3 = c0fhp.LIZJ + f;
            int i = 2;
            float f4 = f2 + c0fhp.LIZLLL;
            float[] fArr = {f, f2, f3, f2, f3, f4, f, f4};
            matrix.preConcat(this.LIZ.getMatrix());
            matrix.mapPoints(fArr);
            float f5 = fArr[0];
            float f6 = fArr[1];
            RectF rectF = new RectF(f5, f6, f5, f6);
            do {
                float f7 = fArr[i];
                if (f7 < rectF.left) {
                    rectF.left = f7;
                }
                if (f7 > rectF.right) {
                    rectF.right = f7;
                }
                float f8 = fArr[i + 1];
                if (f8 < rectF.top) {
                    rectF.top = f8;
                }
                if (f8 > rectF.bottom) {
                    rectF.bottom = f8;
                }
                i += 2;
            } while (i <= 6);
            C0FIG c0fig2 = (C0FIG) this.LJI.peek();
            C0FHP c0fhp2 = c0fig2.LJI;
            if (c0fhp2 == null) {
                float f9 = rectF.left;
                float f10 = rectF.top;
                c0fig2.LJI = new C0FHP(f9, f10, rectF.right - f9, rectF.bottom - f10);
                return;
            }
            float f11 = rectF.left;
            float f12 = rectF.top;
            C0FHP c0fhp3 = new C0FHP(f11, f12, rectF.right - f11, rectF.bottom - f12);
            float f13 = c0fhp3.LIZ;
            if (f13 < c0fhp2.LIZ) {
                c0fhp2.LIZ = f13;
            }
            float f14 = c0fhp3.LIZIZ;
            if (f14 < c0fhp2.LIZIZ) {
                c0fhp2.LIZIZ = f14;
            }
            float f15 = c0fhp3.LIZ + c0fhp3.LIZJ;
            float f16 = c0fhp2.LIZ;
            if (f15 > c0fhp2.LIZJ + f16) {
                c0fhp2.LIZJ = f15 - f16;
            }
            float f17 = c0fhp3.LIZIZ + c0fhp3.LIZLLL;
            float f18 = c0fhp2.LIZIZ;
            if (f17 > c0fhp2.LIZLLL + f18) {
                c0fhp2.LIZLLL = f17 - f18;
            }
        }
    }

    public final void LJJIJIL(C49380FbA c49380FbA, 0Jed r11) {
        if (LJIIZILJ(r11, 4096L)) {
            c49380FbA.LIZ.LLJLILLLLZIIL = r11.LLJLILLLLZIIL;
        }
        if (LJIIZILJ(r11, 2048L)) {
            c49380FbA.LIZ.LLJLIL = r11.LLJLIL;
        }
        if (LJIIZILJ(r11, 1L)) {
            c49380FbA.LIZ.LLJJIJI = r11.LLJJIJI;
            0Jej r1 = r11.LLJJIJI;
            c49380FbA.LIZIZ = (r1 == null || r1 == 0Jej.LLJJIJIIJIL) ? false : true;
        }
        if (LJIIZILJ(r11, 4L)) {
            c49380FbA.LIZ.LLJJIJIL = r11.LLJJIJIL;
        }
        if (LJIIZILJ(r11, 6149L)) {
            LJJIIZI(c49380FbA, true, c49380FbA.LIZ.LLJJIJI);
        }
        if (LJIIZILJ(r11, 2L)) {
            c49380FbA.LIZ.LLJJIJIIJIL = r11.LLJJIJIIJIL;
        }
        if (LJIIZILJ(r11, 8L)) {
            c49380FbA.LIZ.LLJJJ = r11.LLJJJ;
            0Jej r12 = r11.LLJJJ;
            c49380FbA.LIZJ = (r12 == null || r12 == 0Jej.LLJJIJIIJIL) ? false : true;
        }
        if (LJIIZILJ(r11, 16L)) {
            c49380FbA.LIZ.LLJJJIL = r11.LLJJJIL;
        }
        if (LJIIZILJ(r11, 6168L)) {
            LJJIIZI(c49380FbA, false, c49380FbA.LIZ.LLJJJ);
        }
        if (LJIIZILJ(r11, 34359738368L)) {
            c49380FbA.LIZ.LLLIIII = r11.LLLIIII;
        }
        if (LJIIZILJ(r11, 32L)) {
            0Jed r13 = c49380FbA.LIZ;
            0Jga r0 = r11.LLJJJJ;
            r13.LLJJJJ = r0;
            c49380FbA.LJ.setStrokeWidth(r0.LIZIZ(this));
            c49380FbA.LIZJ = c49380FbA.LIZJ && !r11.LLJJJJ.LJI();
        }
        if (LJIIZILJ(r11, 64L)) {
            c49380FbA.LIZ.LLJJJJJIL = r11.LLJJJJJIL;
            int i = C49460FbI.LIZIZ[r11.LLJJJJJIL.ordinal()];
            if (i == 1) {
                c49380FbA.LJ.setStrokeCap(Paint.Cap.BUTT);
            } else if (i == 2) {
                c49380FbA.LJ.setStrokeCap(Paint.Cap.ROUND);
            } else if (i == 3) {
                c49380FbA.LJ.setStrokeCap(Paint.Cap.SQUARE);
            }
        }
        if (LJIIZILJ(r11, 128L)) {
            c49380FbA.LIZ.LLJJJJLIIL = r11.LLJJJJLIIL;
            int i2 = C49460FbI.LIZJ[r11.LLJJJJLIIL.ordinal()];
            if (i2 == 1) {
                c49380FbA.LJ.setStrokeJoin(Paint.Join.MITER);
            } else if (i2 == 2) {
                c49380FbA.LJ.setStrokeJoin(Paint.Join.ROUND);
            } else if (i2 == 3) {
                c49380FbA.LJ.setStrokeJoin(Paint.Join.BEVEL);
            }
        }
        if (LJIIZILJ(r11, 256L)) {
            c49380FbA.LIZ.LLJJL = r11.LLJJL;
            c49380FbA.LJ.setStrokeMiter(r11.LLJJL.floatValue());
        }
        if (LJIIZILJ(r11, 512L)) {
            c49380FbA.LIZ.LLJJLIIIJLLLLLLLZ = r11.LLJJLIIIJLLLLLLLZ;
        }
        if (LJIIZILJ(r11, 1024L)) {
            c49380FbA.LIZ.LLJL = r11.LLJL;
        }
        if (LJIIZILJ(r11, 1536L)) {
            0Jga[] r02 = c49380FbA.LIZ.LLJJLIIIJLLLLLLLZ;
            if (r02 == null) {
                c49380FbA.LJ.setPathEffect(null);
            } else {
                int length = r02.length;
                int i3 = length % 2 == 0 ? length : length * 2;
                float[] fArr = new float[i3];
                float f = 0.0f;
                for (int i4 = 0; i4 < i3; i4++) {
                    float fLIZIZ = c49380FbA.LIZ.LLJJLIIIJLLLLLLLZ[i4 % length].LIZIZ(this);
                    fArr[i4] = fLIZIZ;
                    f += fLIZIZ;
                }
                if (f == 0.0f) {
                    c49380FbA.LJ.setPathEffect(null);
                } else {
                    float fLIZIZ2 = c49380FbA.LIZ.LLJL.LIZIZ(this);
                    if (fLIZIZ2 < 0.0f) {
                        fLIZIZ2 = (fLIZIZ2 % f) + f;
                    }
                    c49380FbA.LJ.setPathEffect(new DashPathEffect(fArr, fLIZIZ2));
                }
            }
        }
        if (LJIIZILJ(r11, 524288L)) {
            c49380FbA.LIZ.LLJLL = r11.LLJLL;
        }
        if (LJIIZILJ(r11, 16777216L)) {
            c49380FbA.LIZ.LLJLLL = r11.LLJLLL;
        }
        if (LJIIZILJ(r11, 33554432L)) {
            c49380FbA.LIZ.LLJZ = r11.LLJZ;
        }
        if (LJIIZILJ(r11, 1048576L)) {
            c49380FbA.LIZ.LLJLLIL = r11.LLJLLIL;
        }
        if (LJIIZILJ(r11, 268435456L)) {
            c49380FbA.LIZ.LLLF = r11.LLLF;
        }
        if (LJIIZILJ(r11, 536870912L)) {
            c49380FbA.LIZ.LLLFF = r11.LLLFF;
        }
        if (LJIIZILJ(r11, 67108864L)) {
            c49380FbA.LIZ.LLJZIJLIL = r11.LLJZIJLIL;
        }
        if (LJIIZILJ(r11, 134217728L)) {
            c49380FbA.LIZ.LLL = r11.LLL;
        }
        if (LJIIZILJ(r11, 8589934592L)) {
            c49380FbA.LIZ.LLLI = r11.LLLI;
        }
        if (LJIIZILJ(r11, 17179869184L)) {
            c49380FbA.LIZ.LLLII = r11.LLLII;
        }
        if (LJIIZILJ(r11, 137438953472L)) {
            c49380FbA.LIZ.LLLIIIIL = r11.LLLIIIIL;
        }
    }

    public final void LJJIJL(C49380FbA c49380FbA, C0FIB c0fib) {
        boolean z = c0fib.LIZIZ == null;
        0Jed r3 = c49380FbA.LIZ;
        Boolean bool = Boolean.TRUE;
        r3.LLJLLL = bool;
        if (!z) {
            bool = Boolean.FALSE;
        }
        r3.LLJLL = bool;
        r3.LLJLLIL = null;
        r3.LLLF = null;
        r3.LLJLIL = Float.valueOf(1.0f);
        r3.LLJZIJLIL = 0Jej.LLJJIJI;
        r3.LLL = Float.valueOf(1.0f);
        r3.LLLFFI = null;
        r3.LLLFZ = Float.valueOf(1.0f);
        r3.LLLI = null;
        r3.LLLII = Float.valueOf(1.0f);
        r3.LLLIIII = EnumC49400FbC.None;
        0Jed r0 = c0fib.LJ;
        if (r0 != null) {
            LJJIJIL(c49380FbA, r0);
        }
        0Jed r02 = c0fib.LJFF;
        if (r02 != null) {
            LJJIJIL(c49380FbA, r02);
        }
    }

    public final void LJJIJLIJ() {
        int iLJFF;
        0Jed r2 = this.LJ.LIZ;
        0Jej r1 = r2.LLLI;
        if (r1 instanceof 0Jej) {
            iLJFF = r1.LL;
        } else if (!(r1 instanceof C49320Fb4)) {
            return;
        } else {
            iLJFF = r2.LLJLILLLLZIIL.LL;
        }
        Float f = r2.LLLII;
        if (f != null) {
            iLJFF = LJFF(f.floatValue(), iLJFF);
        }
        this.LIZ.drawColor(iLJFF);
    }

    public final boolean LJJIL() {
        Boolean bool = this.LJ.LIZ.LLJZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }
}
