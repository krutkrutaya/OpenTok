package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import o8.e;

/* renamed from: X.02fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C639202fc extends C02C9 {
    public AbstractC205100rn<Float, Float> LJJIIJ;
    public final List<C02C9> LJJIIJZLJL;
    public final RectF LJJIIZ;
    public final RectF LJJIIZI;
    public final Paint LJJIJ;
    public Boolean LJJIJIIJI;
    public Boolean LJJIJIIJIL;
    public float LJJIJIL;
    public boolean LJJIJL;

    public C639202fc(final C00R3 c00r3, C015V c015v, List<C015V> list, final C071100Qx c071100Qx) {
        C02C9 c02c9;
        C02C9 c639202fc;
        super(c00r3, c015v);
        this.LJJIIJZLJL = new ArrayList();
        this.LJJIIZ = new RectF();
        this.LJJIIZI = new RectF();
        this.LJJIJ = new Paint();
        this.LJJIJL = true;
        C02BQ c02bq = c015v.LJIJ;
        if (c02bq != null) {
            AbstractC205100rn<Float, Float> abstractC205100rnLIZ = c02bq.LIZ();
            this.LJJIIJ = abstractC205100rnLIZ;
            LIZLLL(abstractC205100rnLIZ);
            this.LJJIIJ.LIZ(this);
        } else {
            this.LJJIIJ = null;
        }
        C086800Wy c086800Wy = new C086800Wy(c071100Qx.LJIIIIZZ.size());
        int size = list.size() - 1;
        C02C9 c02c92 = null;
        while (true) {
            if (size < 0) {
                for (int i = 0; i < c086800Wy.LJIIJJI(); i++) {
                    C02C9 c02c93 = (C02C9) c086800Wy.LJ(c086800Wy.LJIIIIZZ(i));
                    if (c02c93 != null && (c02c9 = (C02C9) c086800Wy.LJ(c02c93.LJIILL.LJFF)) != null) {
                        c02c93.LJIJI = c02c9;
                    }
                }
                return;
            }
            final C015V c015v2 = (C015V) ListProtector.get(list, size);
            switch (C015R.LIZ[c015v2.LJ.ordinal()]) {
                case 1:
                    c639202fc = new C02C9(c071100Qx, c00r3, this, c015v2) { // from class: X.02ff
                        public final C029R LJJIIJ;
                        public final C639202fc LJJIIJZLJL;

                        {
                            super(c00r3, c015v2);
                            this.LJJIIJZLJL = this;
                            C029R c029r = new C029R(c00r3, this, new C462601sE("__container", c015v2.LIZ, false), c071100Qx);
                            this.LJJIIJ = c029r;
                            c029r.LIZIZ(Collections.emptyList(), Collections.emptyList());
                        }

                        @Override // X.C02C9, X.InterfaceC428001me
                        public final void LJ(RectF rectF, Matrix matrix, boolean z) {
                            super.LJ(rectF, matrix, z);
                            this.LJJIIJ.LJ(rectF, this.LJIILIIL, z);
                        }

                        @Override // X.C02C9
                        public final void LJIIJ(Canvas canvas, Matrix matrix, int i2) {
                            this.LJJIIJ.LIZJ(canvas, matrix, i2);
                        }

                        @Override // X.C02C9
                        public final C013M LJIIJJI() {
                            C013M c013m = this.LJIILL.LJIL;
                            return c013m != null ? c013m : this.LJJIIJZLJL.LJIILL.LJIL;
                        }

                        @Override // X.C02C9
                        public final C01BU LJIIL() {
                            C01BU c01bu = this.LJIILL.LJJ;
                            return c01bu != null ? c01bu : this.LJJIIJZLJL.LJIILL.LJJ;
                        }

                        @Override // X.C02C9
                        public final void LJIILLIIL(e eVar, int i2, List<e> list2, e eVar2) {
                            this.LJJIIJ.LJII(eVar, i2, list2, eVar2);
                        }
                    };
                    break;
                case 2:
                    c639202fc = new C639202fc(c00r3, c015v2, c071100Qx.LIZJ.get(c015v2.LJI), c071100Qx);
                    break;
                case 3:
                    c639202fc = new C02C9(c00r3, c015v2) { // from class: X.02fg
                        public final RectF LJJIIJ = new RectF();
                        public final C164200lC LJJIIJZLJL;
                        public final float[] LJJIIZ;
                        public final Path LJJIIZI;
                        public final C015V LJJIJ;
                        public C432001nI LJJIJIIJI;

                        {
                            C164200lC c164200lC = new C164200lC();
                            this.LJJIIJZLJL = c164200lC;
                            this.LJJIIZ = new float[8];
                            this.LJJIIZI = new Path();
                            this.LJJIJ = c015v2;
                            c164200lC.setAlpha(0);
                            c164200lC.setStyle(Paint.Style.FILL);
                            c164200lC.setColor(c015v2.LJIIJJI);
                        }

                        @Override // X.C02C9, X.InterfaceC428001me
                        public final void LJ(RectF rectF, Matrix matrix, boolean z) {
                            super.LJ(rectF, matrix, z);
                            RectF rectF2 = this.LJJIIJ;
                            C015V c015v3 = this.LJJIJ;
                            rectF2.set(0.0f, 0.0f, c015v3.LJIIIZ, c015v3.LJIIJ);
                            this.LJIILIIL.mapRect(this.LJJIIJ);
                            rectF.set(this.LJJIIJ);
                        }

                        @Override // X.C02C9, X.InterfaceC249300yv
                        public final void LJFF(C302101Ht c302101Ht, Object obj) {
                            super.LJFF(c302101Ht, obj);
                            if (obj == C00RA.LJJIJL) {
                                if (c302101Ht == null) {
                                    this.LJJIJIIJI = null;
                                } else {
                                    this.LJJIJIIJI = new C432001nI(c302101Ht, null);
                                }
                            }
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // X.C02C9
                        public final void LJIIJ(Canvas canvas, Matrix matrix, int i2) {
                            int iAlpha = Color.alpha(this.LJJIJ.LJIIJJI);
                            if (iAlpha == 0) {
                                return;
                            }
                            int iIntValue = (int) ((i2 / 255.0f) * (((iAlpha / 255.0f) * (this.LJIL.LJIIIZ == null ? 100 : r0.LJFF().intValue())) / 100.0f) * 255.0f);
                            this.LJJIIJZLJL.setAlpha(iIntValue);
                            C432001nI c432001nI = this.LJJIJIIJI;
                            if (c432001nI != null) {
                                this.LJJIIJZLJL.setColorFilter((ColorFilter) c432001nI.LJFF());
                            }
                            if (iIntValue > 0) {
                                float[] fArr = this.LJJIIZ;
                                fArr[0] = 0.0f;
                                fArr[1] = 0.0f;
                                C015V c015v3 = this.LJJIJ;
                                float f = c015v3.LJIIIZ;
                                fArr[2] = f;
                                fArr[3] = 0.0f;
                                fArr[4] = f;
                                float f2 = c015v3.LJIIJ;
                                fArr[5] = f2;
                                fArr[6] = 0.0f;
                                fArr[7] = f2;
                                matrix.mapPoints(fArr);
                                this.LJJIIZI.reset();
                                Path path = this.LJJIIZI;
                                float[] fArr2 = this.LJJIIZ;
                                path.moveTo(fArr2[0], fArr2[1]);
                                Path path2 = this.LJJIIZI;
                                float[] fArr3 = this.LJJIIZ;
                                path2.lineTo(fArr3[2], fArr3[3]);
                                Path path3 = this.LJJIIZI;
                                float[] fArr4 = this.LJJIIZ;
                                path3.lineTo(fArr4[4], fArr4[5]);
                                Path path4 = this.LJJIIZI;
                                float[] fArr5 = this.LJJIIZ;
                                path4.lineTo(fArr5[6], fArr5[7]);
                                Path path5 = this.LJJIIZI;
                                float[] fArr6 = this.LJJIIZ;
                                path5.lineTo(fArr6[0], fArr6[1]);
                                this.LJJIIZI.close();
                                canvas.drawPath(this.LJJIIZI, this.LJJIIJZLJL);
                            }
                        }
                    };
                    break;
                case 4:
                    c639202fc = new C02C9(c00r3, c015v2) { // from class: X.02fd
                        public final C164200lC LJJIIJ;
                        public final Rect LJJIIJZLJL;
                        public final Rect LJJIIZ;
                        public final C00R5 LJJIIZI;
                        public C432001nI LJJIJ;
                        public C432001nI LJJIJIIJI;

                        {
                            super(c00r3, c015v2);
                            this.LJJIIJ = new C164200lC(3);
                            this.LJJIIJZLJL = new Rect();
                            this.LJJIIZ = new Rect();
                            String str = c015v2.LJI;
                            C071100Qx c071100Qx2 = c00r3.LL;
                            this.LJJIIZI = c071100Qx2 == null ? null : c071100Qx2.LIZLLL.get(str);
                        }

                        @Override // X.C02C9, X.InterfaceC428001me
                        public final void LJ(RectF rectF, Matrix matrix, boolean z) {
                            super.LJ(rectF, matrix, z);
                            if (this.LJJIIZI != null) {
                                float fLIZJ = C01FQ.LIZJ();
                                C00R5 c00r5 = this.LJJIIZI;
                                rectF.set(0.0f, 0.0f, c00r5.LIZ * fLIZJ, c00r5.LIZIZ * fLIZJ);
                                this.LJIILIIL.mapRect(rectF);
                            }
                        }

                        @Override // X.C02C9, X.InterfaceC249300yv
                        public final void LJFF(C302101Ht c302101Ht, Object obj) {
                            super.LJFF(c302101Ht, obj);
                            if (obj == C00RA.LJJIJL) {
                                if (c302101Ht == null) {
                                    this.LJJIJ = null;
                                    return;
                                } else {
                                    this.LJJIJ = new C432001nI(c302101Ht, null);
                                    return;
                                }
                            }
                            if (obj == C00RA.LJJIZ) {
                                if (c302101Ht == null) {
                                    this.LJJIJIIJI = null;
                                } else {
                                    this.LJJIJIIJI = new C432001nI(c302101Ht, null);
                                }
                            }
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Removed duplicated region for block: B:59:0x0160  */
                        /* JADX WARN: Removed duplicated region for block: B:69:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
                        @Override // X.C02C9
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LJIIJ(android.graphics.Canvas r11, android.graphics.Matrix r12, int r13) {
                            /*
                                Method dump skipped, instructions count: 358
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C639302fd.LJIIJ(android.graphics.Canvas, android.graphics.Matrix, int):void");
                        }
                    };
                    break;
                case 5:
                    c639202fc = new C02C9(c00r3, c015v2) { // from class: X.02fe
                        @Override // X.C02C9, X.InterfaceC428001me
                        public final void LJ(RectF rectF, Matrix matrix, boolean z) {
                            super.LJ(rectF, matrix, z);
                            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
                        }

                        @Override // X.C02C9
                        public final void LJIIJ(Canvas canvas, Matrix matrix, int i2) {
                        }
                    };
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    c639202fc = new C02C9(c00r3, c015v2) { // from class: X.02fh
                        public final StringBuilder LJJIIJ;
                        public final RectF LJJIIJZLJL;
                        public final Matrix LJJIIZ;
                        public final C015W LJJIIZI;
                        public final C015X LJJIJ;
                        public final Map<C249200yu, List<C029R>> LJJIJIIJI;
                        public final C086800Wy<String> LJJIJIIJIL;
                        public final List<C015Z> LJJIJIL;
                        public final C5356029o LJJIJL;
                        public final C00R3 LJJIJLIJ;
                        public final C071100Qx LJJIL;
                        public final C5349029h LJJIZ;
                        public C432001nI LJJJ;
                        public final C5349029h LJJJI;
                        public C432001nI LJJJIL;
                        public final C5350029i LJJJJ;
                        public C432001nI LJJJJI;
                        public final C5350029i LJJJJIZL;
                        public C432001nI LJJJJJ;
                        public C432001nI LJJJJJL;
                        public C432001nI LJJJJL;

                        /* JADX WARN: Type inference failed for: r0v3, types: [X.015W] */
                        /* JADX WARN: Type inference failed for: r0v4, types: [X.015X] */
                        {
                            super(c00r3, c015v2);
                            this.LJJIIJ = new StringBuilder(2);
                            this.LJJIIJZLJL = new RectF();
                            this.LJJIIZ = new Matrix();
                            this.LJJIIZI = new Paint() { // from class: X.015W
                                {
                                    setStyle(Paint.Style.FILL);
                                }
                            };
                            this.LJJIJ = new Paint() { // from class: X.015X
                                {
                                    setStyle(Paint.Style.STROKE);
                                }
                            };
                            this.LJJIJIIJI = new HashMap();
                            this.LJJIJIIJIL = new C086800Wy<>();
                            this.LJJIJIL = new ArrayList();
                            this.LJJIJLIJ = c00r3;
                            this.LJJIL = c015v2.LIZIZ;
                            C02BW c02bw = c015v2.LJIILLIIL;
                            c02bw.getClass();
                            C5356029o c5356029o = new C5356029o(c02bw.LIZ);
                            this.LJJIJL = c5356029o;
                            c5356029o.LIZ(this);
                            LIZLLL(c5356029o);
                            C010U c010u = c015v2.LJIIZILJ;
                            if (c010u != null) {
                                C02BP c02bp = c010u.LIZ;
                                if (c02bp != null) {
                                    AbstractC205100rn<?, ?> abstractC205100rnLIZ2 = c02bp.LIZ();
                                    this.LJJIZ = (C5349029h) abstractC205100rnLIZ2;
                                    abstractC205100rnLIZ2.LIZ(this);
                                    LIZLLL(abstractC205100rnLIZ2);
                                }
                                C02BP c02bp2 = c010u.LIZIZ;
                                if (c02bp2 != null) {
                                    AbstractC205100rn<?, ?> abstractC205100rnLIZ3 = c02bp2.LIZ();
                                    this.LJJJI = (C5349029h) abstractC205100rnLIZ3;
                                    abstractC205100rnLIZ3.LIZ(this);
                                    LIZLLL(abstractC205100rnLIZ3);
                                }
                                C02BQ c02bq2 = c010u.LIZJ;
                                if (c02bq2 != null) {
                                    AbstractC205100rn<?, ?> abstractC205100rnLIZ4 = c02bq2.LIZ();
                                    this.LJJJJ = (C5350029i) abstractC205100rnLIZ4;
                                    abstractC205100rnLIZ4.LIZ(this);
                                    LIZLLL(abstractC205100rnLIZ4);
                                }
                                C02BQ c02bq3 = c010u.LIZLLL;
                                if (c02bq3 != null) {
                                    AbstractC205100rn<?, ?> abstractC205100rnLIZ5 = c02bq3.LIZ();
                                    this.LJJJJIZL = (C5350029i) abstractC205100rnLIZ5;
                                    abstractC205100rnLIZ5.LIZ(this);
                                    LIZLLL(abstractC205100rnLIZ5);
                                }
                            }
                        }

                        public static void LJIJI(String str, Paint paint, Canvas canvas) {
                            if (paint.getColor() == 0) {
                                return;
                            }
                            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                                return;
                            }
                            canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
                        }

                        public static void LJIJJ(Canvas canvas, Paint paint, Path path) {
                            if (paint.getColor() == 0) {
                                return;
                            }
                            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                                return;
                            }
                            canvas.drawPath(path, paint);
                        }

                        public static List LJIL(String str) {
                            return Arrays.asList(str.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
                        }

                        public static void LJJ(Canvas canvas, C249000ys c249000ys, int i2, float f) {
                            PointF pointF = c249000ys.LJIIJJI;
                            PointF pointF2 = c249000ys.LJIIL;
                            float fLIZJ = C01FQ.LIZJ();
                            float f2 = (i2 * c249000ys.LJFF * fLIZJ) + (pointF == null ? 0.0f : (c249000ys.LJFF * fLIZJ) + pointF.y);
                            float f3 = pointF == null ? 0.0f : pointF.x;
                            float f4 = pointF2 != null ? pointF2.x : 0.0f;
                            int i3 = C015Y.LIZ[c249000ys.LIZLLL.ordinal()];
                            if (i3 == 1) {
                                canvas.translate(f3, f2);
                            } else if (i3 == 2) {
                                canvas.translate((f3 + f4) - f, f2);
                            } else if (i3 == 3) {
                                canvas.translate((f3 + (f4 / 2.0f)) - (f / 2.0f), f2);
                            }
                        }

                        @Override // X.C02C9, X.InterfaceC428001me
                        public final void LJ(RectF rectF, Matrix matrix, boolean z) {
                            super.LJ(rectF, matrix, z);
                            rectF.set(0.0f, 0.0f, this.LJJIL.LJIIIZ.width(), this.LJJIL.LJIIIZ.height());
                        }

                        @Override // X.C02C9, X.InterfaceC249300yv
                        public final void LJFF(final C302101Ht c302101Ht, Object obj) {
                            super.LJFF(c302101Ht, obj);
                            if (obj == C00RA.LIZ) {
                                C432001nI c432001nI = this.LJJJ;
                                if (c432001nI != null) {
                                    LJIILL(c432001nI);
                                }
                                if (c302101Ht == null) {
                                    this.LJJJ = null;
                                    return;
                                }
                                C432001nI c432001nI2 = new C432001nI(c302101Ht, null);
                                this.LJJJ = c432001nI2;
                                c432001nI2.LIZ(this);
                                LIZLLL(this.LJJJ);
                                return;
                            }
                            if (obj == C00RA.LIZIZ) {
                                C432001nI c432001nI3 = this.LJJJIL;
                                if (c432001nI3 != null) {
                                    LJIILL(c432001nI3);
                                }
                                if (c302101Ht == null) {
                                    this.LJJJIL = null;
                                    return;
                                }
                                C432001nI c432001nI4 = new C432001nI(c302101Ht, null);
                                this.LJJJIL = c432001nI4;
                                c432001nI4.LIZ(this);
                                LIZLLL(this.LJJJIL);
                                return;
                            }
                            if (obj == C00RA.LJIJ) {
                                C432001nI c432001nI5 = this.LJJJJI;
                                if (c432001nI5 != null) {
                                    LJIILL(c432001nI5);
                                }
                                if (c302101Ht == null) {
                                    this.LJJJJI = null;
                                    return;
                                }
                                C432001nI c432001nI6 = new C432001nI(c302101Ht, null);
                                this.LJJJJI = c432001nI6;
                                c432001nI6.LIZ(this);
                                LIZLLL(this.LJJJJI);
                                return;
                            }
                            if (obj == C00RA.LJIJI) {
                                C432001nI c432001nI7 = this.LJJJJJ;
                                if (c432001nI7 != null) {
                                    LJIILL(c432001nI7);
                                }
                                if (c302101Ht == null) {
                                    this.LJJJJJ = null;
                                    return;
                                }
                                C432001nI c432001nI8 = new C432001nI(c302101Ht, null);
                                this.LJJJJJ = c432001nI8;
                                c432001nI8.LIZ(this);
                                LIZLLL(this.LJJJJJ);
                                return;
                            }
                            if (obj == C00RA.LJJIIZI) {
                                C432001nI c432001nI9 = this.LJJJJJL;
                                if (c432001nI9 != null) {
                                    LJIILL(c432001nI9);
                                }
                                if (c302101Ht == null) {
                                    this.LJJJJJL = null;
                                    return;
                                }
                                C432001nI c432001nI10 = new C432001nI(c302101Ht, null);
                                this.LJJJJJL = c432001nI10;
                                c432001nI10.LIZ(this);
                                LIZLLL(this.LJJJJJL);
                                return;
                            }
                            if (obj != C00RA.LJJIL) {
                                if (obj == C00RA.LJJJ) {
                                    C5356029o c5356029o = this.LJJIJL;
                                    c5356029o.getClass();
                                    final C302001Hs c302001Hs = new C302001Hs();
                                    final C249000ys c249000ys = new C249000ys();
                                    c5356029o.LJIIJ(new C302101Ht<C249000ys>() { // from class: X.01nH
                                        /* JADX WARN: Type inference failed for: r3v0, types: [T, java.lang.String] */
                                        /* JADX WARN: Type inference failed for: r4v0, types: [T, java.lang.String] */
                                        @Override // X.C302101Ht
                                        public final C249000ys LIZ(C302001Hs<C249000ys> c302001Hs2) {
                                            C302001Hs c302001Hs3 = c302001Hs;
                                            float f = c302001Hs2.LIZ;
                                            float f2 = c302001Hs2.LIZIZ;
                                            ?? r4 = c302001Hs2.LIZJ.LIZ;
                                            ?? r3 = c302001Hs2.LIZLLL.LIZ;
                                            float f3 = c302001Hs2.LJ;
                                            float f4 = c302001Hs2.LJFF;
                                            float f5 = c302001Hs2.LJI;
                                            c302001Hs3.LIZ = f;
                                            c302001Hs3.LIZIZ = f2;
                                            c302001Hs3.LIZJ = r4;
                                            c302001Hs3.LIZLLL = r3;
                                            c302001Hs3.LJ = f3;
                                            c302001Hs3.LJFF = f4;
                                            c302001Hs3.LJI = f5;
                                            String str = (String) c302101Ht.LIZ(c302001Hs3);
                                            C249000ys c249000ys2 = c302001Hs2.LJFF == 1.0f ? c302001Hs2.LIZLLL : c302001Hs2.LIZJ;
                                            C249000ys c249000ys3 = c249000ys;
                                            String str2 = c249000ys2.LIZIZ;
                                            float f6 = c249000ys2.LIZJ;
                                            EnumC248900yr enumC248900yr = c249000ys2.LIZLLL;
                                            int i2 = c249000ys2.LJ;
                                            float f7 = c249000ys2.LJFF;
                                            float f8 = c249000ys2.LJI;
                                            int i3 = c249000ys2.LJII;
                                            int i4 = c249000ys2.LJIIIIZZ;
                                            float f9 = c249000ys2.LJIIIZ;
                                            boolean z = c249000ys2.LJIIJ;
                                            PointF pointF = c249000ys2.LJIIJJI;
                                            PointF pointF2 = c249000ys2.LJIIL;
                                            c249000ys3.LIZ = str;
                                            c249000ys3.LIZIZ = str2;
                                            c249000ys3.LIZJ = f6;
                                            c249000ys3.LIZLLL = enumC248900yr;
                                            c249000ys3.LJ = i2;
                                            c249000ys3.LJFF = f7;
                                            c249000ys3.LJI = f8;
                                            c249000ys3.LJII = i3;
                                            c249000ys3.LJIIIIZZ = i4;
                                            c249000ys3.LJIIIZ = f9;
                                            c249000ys3.LJIIJ = z;
                                            c249000ys3.LJIIJJI = pointF;
                                            c249000ys3.LJIIL = pointF2;
                                            return c249000ys3;
                                        }
                                    });
                                    return;
                                }
                                return;
                            }
                            C432001nI c432001nI11 = this.LJJJJL;
                            if (c432001nI11 != null) {
                                LJIILL(c432001nI11);
                            }
                            if (c302101Ht == null) {
                                this.LJJJJL = null;
                                return;
                            }
                            C432001nI c432001nI12 = new C432001nI(c302101Ht, null);
                            this.LJJJJL = c432001nI12;
                            c432001nI12.LIZ(this);
                            LIZLLL(this.LJJJJL);
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        /* JADX WARN: Removed duplicated region for block: B:102:0x02f0  */
                        /* JADX WARN: Removed duplicated region for block: B:107:0x0310  */
                        /* JADX WARN: Removed duplicated region for block: B:147:0x0408  */
                        /* JADX WARN: Removed duplicated region for block: B:150:0x0418  */
                        /* JADX WARN: Removed duplicated region for block: B:168:0x047b  */
                        /* JADX WARN: Removed duplicated region for block: B:196:0x0514  */
                        /* JADX WARN: Removed duplicated region for block: B:36:0x00d1  */
                        /* JADX WARN: Removed duplicated region for block: B:90:0x028d A[PHI: r5
  0x028d: PHI (r5v21 android.graphics.Typeface) = 
  (r5v4 android.graphics.Typeface)
  (r5v13 android.graphics.Typeface)
  (r5v14 android.graphics.Typeface)
  (r5v33 android.graphics.Typeface)
 binds: [B:171:0x0496, B:197:0x0516, B:160:0x0444, B:89:0x028b] A[DONT_GENERATE, DONT_INLINE]] */
                        /* JADX WARN: Removed duplicated region for block: B:92:0x0297  */
                        /* JADX WARN: Removed duplicated region for block: B:99:0x02bc  */
                        /* JADX WARN: Type inference failed for: r0v42, types: [T, java.lang.String] */
                        /* JADX WARN: Type inference failed for: r11v12, types: [java.util.List] */
                        /* JADX WARN: Type inference failed for: r1v11, types: [T, java.lang.String] */
                        @Override // X.C02C9
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LJIIJ(android.graphics.Canvas r24, android.graphics.Matrix r25, int r26) {
                            /*
                                Method dump skipped, instructions count: 1308
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C639702fh.LJIIJ(android.graphics.Canvas, android.graphics.Matrix, int):void");
                        }

                        public final C015Z LJIJJLI(int i2) {
                            for (int size2 = ((ArrayList) this.LJJIJIL).size(); size2 < i2; size2++) {
                                ((ArrayList) this.LJJIJIL).add(new C015Z());
                            }
                            return (C015Z) ListProtector.get(this.LJJIJIL, i2 - 1);
                        }

                        public final List<C015Z> LJJI(String str, float f, C249100yt c249100yt, float f2, float f3, boolean z) {
                            float fMeasureText;
                            int i2 = 0;
                            int i3 = 0;
                            boolean z2 = false;
                            int i4 = 0;
                            float f4 = 0.0f;
                            float f5 = 0.0f;
                            float f6 = 0.0f;
                            for (int i5 = 0; i5 < str.length(); i5++) {
                                char cCharAt = str.charAt(i5);
                                if (z) {
                                    C249200yu c249200yuLIZLLL = this.LJJIL.LJI.LIZLLL((((cCharAt * 31) + c249100yt.LIZ.hashCode()) * 31) + c249100yt.LIZJ.hashCode());
                                    if (c249200yuLIZLLL != null) {
                                        fMeasureText = ((float) c249200yuLIZLLL.LIZJ) * f2 * C01FQ.LIZJ();
                                    }
                                } else {
                                    fMeasureText = measureText(str.substring(i5, i5 + 1));
                                }
                                float f7 = fMeasureText + f3;
                                if (cCharAt == ' ') {
                                    z2 = true;
                                    f6 = f7;
                                } else if (z2) {
                                    z2 = false;
                                    i4 = i5;
                                    f5 = f7;
                                } else {
                                    f5 += f7;
                                }
                                f4 += f7;
                                if (f > 0.0f && f4 >= f && cCharAt != ' ') {
                                    i2++;
                                    C015Z c015zLJIJJLI = LJIJJLI(i2);
                                    if (i4 == i3) {
                                        c015zLJIJJLI.LIZ = str.substring(i3, i5).trim();
                                        c015zLJIJJLI.LIZIZ = (f4 - f7) - ((r5.length() - r0.length()) * f6);
                                        i3 = i5;
                                        i4 = i5;
                                        f4 = f7;
                                        f5 = f7;
                                    } else {
                                        c015zLJIJJLI.LIZ = str.substring(i3, i4 - 1).trim();
                                        c015zLJIJJLI.LIZIZ = ((f4 - f5) - ((r0.length() - r7.length()) * f6)) - f6;
                                        f4 = f5;
                                        i3 = i4;
                                    }
                                }
                            }
                            if (f4 > 0.0f) {
                                i2++;
                                C015Z c015zLJIJJLI2 = LJIJJLI(i2);
                                c015zLJIJJLI2.LIZ = str.substring(i3);
                                c015zLJIJJLI2.LIZIZ = f4;
                            }
                            return ((ArrayList) this.LJJIJIL).subList(0, i2);
                        }
                    };
                    break;
                default:
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Unknown layer type ");
                    sbLIZ.append(c015v2.LJ);
                    C01FI.LIZIZ(C753602y4.LIZIZ(sbLIZ));
                    continue;
                    size--;
            }
            c086800Wy.LJIIIZ(c639202fc.LJIILL.LIZLLL, c639202fc);
            if (c02c92 != null) {
                c02c92.LJIJ = c639202fc;
                c02c92 = null;
            } else {
                ListProtector.add(this.LJJIIJZLJL, 0, c639202fc);
                int i2 = C015S.LIZ[c015v2.LJIJJ.ordinal()];
                if (i2 == 1 || i2 == 2) {
                    c02c92 = c639202fc;
                }
            }
            size--;
        }
    }

    @Override // X.C02C9, X.InterfaceC428001me
    public final void LJ(RectF rectF, Matrix matrix, boolean z) {
        super.LJ(rectF, matrix, z);
        for (int size = ((ArrayList) this.LJJIIJZLJL).size() - 1; size >= 0; size--) {
            this.LJJIIZ.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((C02C9) ListProtector.get(this.LJJIIJZLJL, size)).LJ(this.LJJIIZ, this.LJIILIIL, true);
            rectF.union(this.LJJIIZ);
        }
    }

    @Override // X.C02C9, X.InterfaceC249300yv
    public final void LJFF(C302101Ht c302101Ht, Object obj) {
        super.LJFF(c302101Ht, obj);
        if (obj == C00RA.LJJIIZ) {
            if (c302101Ht == null) {
                AbstractC205100rn<Float, Float> abstractC205100rn = this.LJJIIJ;
                if (abstractC205100rn != null) {
                    abstractC205100rn.LJIIJ(null);
                    return;
                }
                return;
            }
            C432001nI c432001nI = new C432001nI(c302101Ht, null);
            this.LJJIIJ = c432001nI;
            c432001nI.LIZ(this);
            LIZLLL(this.LJJIIJ);
        }
    }

    @Override // X.C02C9
    public final void LJIIJ(Canvas canvas, Matrix matrix, int i) {
        RectF rectF = this.LJJIIZI;
        C015V c015v = this.LJIILL;
        rectF.set(0.0f, 0.0f, c015v.LJIILJJIL, c015v.LJIILL);
        matrix.mapRect(this.LJJIIZI);
        if (!this.LJIILJJIL.LLLFFI || ((ArrayList) this.LJJIIJZLJL).size() <= 1 || i == 255) {
            canvas.save();
        } else {
            this.LJJIJ.setAlpha(i);
            canvas.saveLayer(this.LJJIIZI, this.LJJIJ);
            i = 255;
        }
        for (int size = ((ArrayList) this.LJJIIJZLJL).size() - 1; size >= 0; size--) {
            if ((!this.LJJIJL && "__container".equals(this.LJIILL.LIZJ)) || this.LJJIIZI.isEmpty() || canvas.clipRect(this.LJJIIZI)) {
                ((C02C9) ListProtector.get(this.LJJIIJZLJL, size)).LIZJ(canvas, matrix, i);
            }
        }
        canvas.restore();
    }

    @Override // X.C02C9
    public final void LJIILLIIL(e eVar, int i, List<e> list, e eVar2) {
        for (int i2 = 0; i2 < ((ArrayList) this.LJJIIJZLJL).size(); i2++) {
            ((C02C9) ListProtector.get(this.LJJIIJZLJL, i2)).LJII(eVar, i, list, eVar2);
        }
    }

    @Override // X.C02C9
    public final void LJIIZILJ(boolean z) {
        super.LJIIZILJ(z);
        Iterator it = ((ArrayList) this.LJJIIJZLJL).iterator();
        while (it.hasNext()) {
            ((C02C9) it.next()).LJIIZILJ(z);
        }
    }

    @Override // X.C02C9
    public final void LJIJ(float f) {
        this.LJJIJIL = f;
        super.LJIJ(f);
        AbstractC205100rn<Float, Float> abstractC205100rn = this.LJJIIJ;
        if (abstractC205100rn != null) {
            C071100Qx c071100Qx = this.LJIILJJIL.LL;
            f = ((abstractC205100rn.LJFF().floatValue() * this.LJIILL.LIZIZ.LJIIL) - this.LJIILL.LIZIZ.LJIIJ) / ((c071100Qx.LJIIJJI - c071100Qx.LJIIJ) + 0.01f);
        }
        if (this.LJJIIJ == null) {
            C015V c015v = this.LJIILL;
            float f2 = c015v.LJIILIIL;
            C071100Qx c071100Qx2 = c015v.LIZIZ;
            f -= f2 / (c071100Qx2.LJIIJJI - c071100Qx2.LJIIJ);
        }
        C015V c015v2 = this.LJIILL;
        if (c015v2.LJIIL != 0.0f && !"__container".equals(c015v2.LIZJ)) {
            f /= this.LJIILL.LJIIL;
        }
        for (int size = ((ArrayList) this.LJJIIJZLJL).size() - 1; size >= 0; size--) {
            ((C02C9) ListProtector.get(this.LJJIIJZLJL, size)).LJIJ(f);
        }
    }

    public final boolean LJIJI() {
        if (this.LJJIJIIJIL == null) {
            for (int size = ((ArrayList) this.LJJIIJZLJL).size() - 1; size >= 0; size--) {
                C02C9 c02c9 = (C02C9) ListProtector.get(this.LJJIIJZLJL, size);
                if (c02c9 instanceof C639502ff) {
                    if (c02c9.LJIILIIL()) {
                        this.LJJIJIIJIL = Boolean.TRUE;
                        return true;
                    }
                } else if ((c02c9 instanceof C639202fc) && ((C639202fc) c02c9).LJIJI()) {
                    this.LJJIJIIJIL = Boolean.TRUE;
                    return true;
                }
            }
            this.LJJIJIIJIL = Boolean.FALSE;
        }
        return this.LJJIJIIJIL.booleanValue();
    }
}
