package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import java.util.List;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.1LDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240981LDm {
    public List<C240931LDh> LIZ;
    public 1EjR LIZIZ = 1EjR.Linear;
    public final C240941LDi LIZJ = new C240941LDi(0.25d, 0.37d, 0.96d);
    public final 1EjP LIZLLL = 1EjP.Shorter;
    public 0da0 LJ = 0da0.OKLAB;
    public AbstractC240971LDl LJFF = new C240951LDj(0);
    public Integer LJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1LDg] */
    public final C240921LDg LIZ() {
        return new Drawable(this.LIZ, this.LIZLLL, this.LJ, this.LJFF, this.LIZIZ, this.LIZJ, this.LJI) { // from class: X.1LDg
            public final List<C240931LDh> LIZ;
            public final 1EjP LIZIZ;
            public final 0da0 LIZJ;
            public final AbstractC240971LDl LIZLLL;
            public final 1EjR LJ;
            public C240941LDi LJFF;
            public final Integer LJI;
            public final Float LJII = null;
            public final Paint LJIIIIZZ;
            public Shader LJIIIZ;

            {
                this.LIZ = list;
                this.LIZIZ = 1ejp;
                this.LIZJ = 0da0Var;
                this.LIZLLL = abstractC240971LDl;
                this.LJ = 1ejr;
                this.LJFF = c240941LDi;
                this.LJI = num;
                Paint paint = new Paint(1);
                this.LJIIIIZZ = paint;
                paint.setDither(true);
            }

            public static 05PE LIZ(double d, double d2, double d3) {
                double d4 = d + (0.39633778f * d2) + (0.21580376f * d3);
                double d5 = (d - (0.105561346f * d2)) - (0.06385417f * d3);
                double d6 = (d - (0.08948418f * d2)) - (1.2914855f * d3);
                double d7 = d4 * d4 * d4;
                double d8 = d5 * d5 * d5;
                double d9 = d6 * d6 * d6;
                double d10 = (((-1.2681438f) * d7) + (2.6093323f * d8)) - (0.34113443f * d9);
                double d11 = ((0.0041119885f * d7) - (0.7034767f * d8)) + (1.7068626f * d9);
                double dLIZLLL = C03K8.LIZLLL(LJIIIIZZ(((4.0767245f * d7) - (3.307217f * d8)) + (0.23075905f * d9)), 0.0d, 1.0d);
                double d12 = KotlinVersion.MAX_COMPONENT_VALUE;
                return new 05PE(Double.valueOf(dLIZLLL * d12), Double.valueOf(C03K8.LIZLLL(LJIIIIZZ(d10), 0.0d, 1.0d) * d12), Double.valueOf(C03K8.LIZLLL(LJIIIIZZ(d11), 0.0d, 1.0d) * d12));
            }

            public static 05PE LIZIZ(double d, double d2, double d3) {
                double d4 = (d3 * 3.141592653589793d) / 180;
                return LIZ(d, d2 * Math.cos(d4), d2 * Math.sin(d4));
            }

            public static 05PE LIZLLL(05PE r14) {
                double dIntValue = ((Number) r14.getFirst()).intValue();
                double d = KotlinVersion.MAX_COMPONENT_VALUE;
                double dLJII = LJII(dIntValue / d);
                double dLJII2 = LJII(((Number) r14.getSecond()).intValue() / d);
                double dLJII3 = LJII(((Number) r14.getThird()).intValue() / d);
                double d2 = (0.2119035f * dLJII) + (0.6806995f * dLJII2) + (0.10739696f * dLJII3);
                double d3 = (0.08830246f * dLJII) + (0.28171465f * dLJII2) + (0.62997866f * dLJII3);
                double dCbrt = Math.cbrt((0.41222146f * dLJII) + (0.53633255f * dLJII2) + (0.051445995f * dLJII3));
                double dCbrt2 = Math.cbrt(d2);
                double dCbrt3 = Math.cbrt(d3);
                return new 05PE(Double.valueOf(((0.21045426f * dCbrt) + (0.7936178f * dCbrt2)) - (0.004072047f * dCbrt3)), Double.valueOf(((1.9779985f * dCbrt) - (2.4285922f * dCbrt2)) + (0.4505937f * dCbrt3)), Double.valueOf(((0.025904037f * dCbrt) + (0.78277177f * dCbrt2)) - (0.80867577f * dCbrt3)));
            }

            public static 05PE LJ(05PE r11) {
                05PE r1 = LIZLLL(r11);
                double dDoubleValue = ((Number) r1.getFirst()).doubleValue();
                double dDoubleValue2 = ((Number) r1.getSecond()).doubleValue();
                double dDoubleValue3 = ((Number) r1.getThird()).doubleValue();
                double dSqrt = Math.sqrt((dDoubleValue2 * dDoubleValue2) + (dDoubleValue3 * dDoubleValue3));
                double dAtan2 = (Math.atan2(dDoubleValue3, dDoubleValue2) * 180) / 3.141592653589793d;
                if (dAtan2 < 0.0d) {
                    dAtan2 += 360;
                }
                return new 05PE(Double.valueOf(dDoubleValue), Double.valueOf(dSqrt), Double.valueOf(dAtan2));
            }

            public static double LJFF(double d, double d2, double d3) {
                double d4 = 3;
                double d5 = 1 - d;
                return (Math.pow(d5, 2.0d) * d4 * d * d2) + (d4 * d5 * Math.pow(d, 2.0d) * d3) + Math.pow(d, 3.0d);
            }

            public static double LJI(double d, double d2, double d3) {
                double d4 = 3;
                double d5 = 1;
                double d6 = d5 - d;
                return (Math.pow(d6, 2.0d) * d4 * d2) + (6 * d6 * d * (d3 - d2)) + (d4 * Math.pow(d, 2.0d) * (d5 - d3));
            }

            public static double LJII(double d) {
                return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
            }

            public static double LJIIIIZZ(double d) {
                return d <= 0.0031308d ? d * 12.92d : (Math.pow(d, 0.4166666666666667d) * 1.055d) - 0.055d;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:128:0x06bd  */
            /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r12v12 */
            /* JADX WARN: Type inference failed for: r12v13 */
            /* JADX WARN: Type inference failed for: r12v14 */
            /* JADX WARN: Type inference failed for: r12v22 */
            /* JADX WARN: Type inference failed for: r2v124, types: [T, java.lang.Object] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(android.graphics.Rect r33) throws X.09uT {
                /*
                    Method dump skipped, instructions count: 2107
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C240921LDg.LIZJ(android.graphics.Rect):void");
            }

            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) throws 09uT {
                if (this.LJIIIZ == null) {
                    LIZJ(getBounds());
                }
                this.LJIIIIZZ.setShader(this.LJIIIZ);
                canvas.drawRect(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, this.LJIIIIZZ);
            }

            @Override // android.graphics.drawable.Drawable
            public final int getOpacity() {
                return -3;
            }

            @Override // android.graphics.drawable.Drawable
            public final void onBoundsChange(Rect rect) throws 09uT {
                super.onBoundsChange(rect);
                LIZJ(rect);
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i) {
                this.LJIIIIZZ.setAlpha(i);
                invalidateSelf();
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
                this.LJIIIIZZ.setColorFilter(colorFilter);
                invalidateSelf();
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.1cIh r17) {
        /*
            Method dump skipped, instructions count: 3246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240981LDm.LIZIZ(X.1cIh):void");
    }
}
