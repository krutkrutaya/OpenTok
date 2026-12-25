package X;

import X.AbstractC3018818ri;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.util.Size;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Map;

/* renamed from: X.199P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class C199P<T extends AbstractC3018818ri> implements InterfaceC30946199k {
    public final C3019018rk LIZ;
    public T LIZJ;
    public final TuxIconDrawable LJFF;
    public final TuxIconDrawable LJI;
    public final 098M LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public String LJIIJJI;
    public final float LJIIL;
    public final int LJIILIIL;
    public final DashPathEffect LJIILJJIL;
    public final double LJIILL;
    public final Paint LJIILLIIL;
    public final Paint LJIIZILJ;
    public final Paint LJIJ;
    public final Paint LJIJI;
    public final float LJIJJ;
    public final float LJIJJLI;
    public final float LJIL;
    public C3057718xz LJJ;
    public final int LJJI;
    public boolean LIZIZ = true;
    public final float LIZLLL = 04BV.LIZIZ(16);
    public final float LJ = 04BV.LIZIZ(64);

    public C199P(Context context, C3019018rk c3019018rk) {
        this.LIZ = c3019018rk;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772967;
        r1.LJ = -16777216;
        r1.LJFF = false;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LJFF = r1.LIZ(context);
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130772972;
        r12.LJ = -16777216;
        r12.LJFF = false;
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LJI = r12.LIZ(context);
        098M r13 = new 098M();
        r13.setColor(-1);
        r13.setAntiAlias(true);
        r13.setTextSize(04BV.LIZIZ(12));
        r13.LIZ(61);
        r13.setTextAlign(Paint.Align.CENTER);
        this.LJII = r13;
        this.LJIIL = (-r13.getFontMetrics().ascent) + 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(1));
        DashPathEffect dashPathEffect = new DashPathEffect(new float[]{04BV.LIZIZ(2), 04BV.LIZIZ(2)}, 0.0f);
        this.LJIILJJIL = dashPathEffect;
        this.LJIILL = Math.sqrt((0P8P.LIZIZ() * 0P8P.LIZIZ()) + (0P8P.LIZ() * 0P8P.LIZ())) * 2;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStrokeWidth(04BV.LIZIZ(1));
        paint.setColor(-340459);
        paint.setStyle(Paint.Style.STROKE);
        this.LJIILLIIL = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setStrokeWidth(04BV.LIZIZ(1));
        paint2.setColor(-15686971);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setPathEffect(dashPathEffect);
        this.LJIIZILJ = paint2;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setColor(-1);
        paint3.setStyle(Paint.Style.FILL);
        this.LJIJ = paint3;
        Paint paint4 = new Paint();
        paint4.setAntiAlias(true);
        paint4.setColor(-15686971);
        paint4.setStrokeWidth(C2930918dX.LIZIZ() * 1.5f);
        this.LJIJI = paint4;
        this.LJIJJ = 04BV.LIZIZ(3);
        this.LJIJJLI = 04BV.LIZIZ(12);
        this.LJIL = 04BV.LIZIZ(12);
        this.LJJI = Integer.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x007f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0083, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.graphics.Canvas r16, android.util.Size r17, com.bytedance.createx.editor.gesture.GestureLayout r18) {
        /*
            r15 = this;
            boolean r0 = r15.LJIIJ
            if (r0 != 0) goto L5
            return
        L5:
            X.18xz r5 = r15.LJJ
            if (r5 != 0) goto La
            return
        La:
            T extends X.18ri r0 = r15.LIZJ
            if (r0 == 0) goto L84
            X.18rY r8 = r0.LIZ()
            if (r8 == 0) goto L84
            android.graphics.PointF r2 = r15.LJI()
            if (r2 != 0) goto L1b
            return
        L1b:
            float r1 = r8.LIZIZ
            r0 = 45
            float r0 = (float) r0
            float r1 = r1 % r0
            int r0 = (int) r1
            if (r0 == 0) goto L25
            return
        L25:
            float r4 = r2.x
            float r11 = r2.y
            r9 = r16
            int r6 = r9.save()
            android.graphics.RectF r7 = new android.graphics.RectF     // Catch: java.lang.Throwable -> L7f
            int r0 = r18.getWidth()     // Catch: java.lang.Throwable -> L7f
            float r3 = (float) r0     // Catch: java.lang.Throwable -> L7f
            r1 = 1073741824(0x40000000, float:2.0)
            float r3 = r3 / r1
            int r0 = r17.getWidth()     // Catch: java.lang.Throwable -> L7f
            float r0 = (float) r0     // Catch: java.lang.Throwable -> L7f
            float r0 = r0 / r1
            float r3 = r3 - r0
            int r0 = r18.getWidth()     // Catch: java.lang.Throwable -> L7f
            float r2 = (float) r0     // Catch: java.lang.Throwable -> L7f
            float r2 = r2 / r1
            int r0 = r17.getWidth()     // Catch: java.lang.Throwable -> L7f
            float r0 = (float) r0     // Catch: java.lang.Throwable -> L7f
            float r0 = r0 / r1
            float r2 = r2 + r0
            int r0 = r17.getHeight()     // Catch: java.lang.Throwable -> L7f
            float r1 = (float) r0     // Catch: java.lang.Throwable -> L7f
            r0 = 0
            r7.<init>(r3, r0, r2, r1)     // Catch: java.lang.Throwable -> L7f
            r9.clipRect(r7)     // Catch: java.lang.Throwable -> L7f
            int r7 = r9.save()     // Catch: java.lang.Throwable -> L7f
            float r1 = r8.LIZIZ     // Catch: java.lang.Throwable -> L7a
            float r0 = r5.LJ     // Catch: java.lang.Throwable -> L7a
            float r1 = r1 + r0
            r9.rotate(r1, r4, r11)     // Catch: java.lang.Throwable -> L7a
            double r0 = (double) r4     // Catch: java.lang.Throwable -> L7a
            double r2 = r15.LJIILL     // Catch: java.lang.Throwable -> L7a
            double r4 = r0 - r2
            float r10 = (float) r4     // Catch: java.lang.Throwable -> L7a
            double r0 = r0 + r2
            float r12 = (float) r0     // Catch: java.lang.Throwable -> L7a
            android.graphics.Paint r14 = r15.LJIIZILJ     // Catch: java.lang.Throwable -> L7a
            r13 = r11
            r9.drawLine(r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L7a
            r9.restoreToCount(r7)     // Catch: java.lang.Throwable -> L7f
            r9.restoreToCount(r6)
            return
        L7a:
            r0 = move-exception
            r9.restoreToCount(r7)     // Catch: java.lang.Throwable -> L7f
            throw r0     // Catch: java.lang.Throwable -> L7f
        L7f:
            r0 = move-exception
            r9.restoreToCount(r6)
            throw r0
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199P.LIZ(android.graphics.Canvas, android.util.Size, com.bytedance.createx.editor.gesture.GestureLayout):void");
    }

    public final void LIZIZ(PointF pointF, Canvas canvas) {
        C3017818rY c3017818rYLIZ;
        T t = this.LIZJ;
        if (t == null || (c3017818rYLIZ = t.LIZ()) == null) {
            return;
        }
        float f = c3017818rYLIZ.LIZJ;
        float f2 = this.LIZLLL;
        float f3 = f2 + (f * (this.LJ - f2));
        this.LJIILLIIL.setPathEffect(this.LJIILJJIL);
        float f4 = pointF.x;
        float f5 = pointF.y;
        canvas.drawLine(f4, f5, f4, f5 + f3, this.LJIILLIIL);
        this.LJIILLIIL.setPathEffect(null);
        LIZJ(new PointF(pointF.x, pointF.y + f3 + this.LJIL), this.LJFF, canvas, 1.0f);
    }

    public final void LIZJ(PointF pointF, TuxIconDrawable tuxIconDrawable, Canvas canvas, float f) {
        int i = (int) (255 * f);
        this.LJIJ.setAlpha(i);
        canvas.drawCircle(pointF.x, pointF.y, this.LJIL, this.LJIJ);
        this.LJIJ.setAlpha(255);
        tuxIconDrawable.setBounds((int) (pointF.x - (tuxIconDrawable.LIZJ() / 2.0f)), (int) (pointF.y - (tuxIconDrawable.LIZIZ() / 2.0f)), (int) (pointF.x + (tuxIconDrawable.LIZJ() / 2.0f)), (int) (pointF.y + (tuxIconDrawable.LIZIZ() / 2.0f)));
        tuxIconDrawable.setAlpha(i);
        tuxIconDrawable.draw(canvas);
    }

    @Override // X.InterfaceC30946199k
    public final int LIZLLL() {
        return this.LJJI;
    }

    @Override // X.InterfaceC30946199k
    public void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
        C3057718xz c3057718xz;
        T t;
        if (this.LIZIZ) {
            if (this.LJIIIIZZ) {
                String str = this.LJIIJJI;
                if (str == null) {
                    str = "";
                }
                canvas.drawText(str, gestureLayout.getWidth() / 2.0f, this.LJIIL, this.LJII);
            }
            if (!this.LJIIIZ || (c3057718xz = this.LJJ) == null || (t = this.LIZJ) == null) {
                return;
            }
            float f = 2;
            float fAbs = Math.abs((t.LIZ().LIZ.x / f) * c3057718xz.LIZ);
            float fAbs2 = Math.abs((t.LIZ().LIZ.y / f) * c3057718xz.LIZIZ);
            canvas.save();
            canvas.clipRect(new RectF((gestureLayout.getWidth() / 2.0f) - (size.getWidth() / 2.0f), 0.0f, (gestureLayout.getWidth() / 2.0f) + (size.getWidth() / 2.0f), size.getHeight()));
            if (fAbs < this.LJIILIIL) {
                Map<String, Typeface> map = C3016918rP.LIZ;
                float f2 = c3057718xz.LIZJ;
                float f3 = c3057718xz.LIZLLL;
                PointF pointFLIZIZ = C3016918rP.LIZIZ(f2, f3 - ((int) this.LJIILL), c3057718xz.LJ, f2, f3);
                float f4 = c3057718xz.LIZJ;
                float f5 = c3057718xz.LIZLLL;
                PointF pointFLIZIZ2 = C3016918rP.LIZIZ(f4, ((int) this.LJIILL) + f5, c3057718xz.LJ, f4, f5);
                canvas.drawLine(pointFLIZIZ.x, pointFLIZIZ.y, pointFLIZIZ2.x, pointFLIZIZ2.y, this.LJIJI);
            }
            if (fAbs2 < this.LJIILIIL) {
                Map<String, Typeface> map2 = C3016918rP.LIZ;
                float f6 = c3057718xz.LIZJ;
                float f7 = c3057718xz.LIZLLL;
                PointF pointFLIZIZ3 = C3016918rP.LIZIZ(f6 - ((int) this.LJIILL), f7, c3057718xz.LJ, f6, f7);
                float f8 = c3057718xz.LIZJ;
                float f9 = c3057718xz.LIZLLL;
                PointF pointFLIZIZ4 = C3016918rP.LIZIZ(((int) this.LJIILL) + f8, f9, c3057718xz.LJ, f8, f9);
                canvas.drawLine(pointFLIZIZ3.x, pointFLIZIZ3.y, pointFLIZIZ4.x, pointFLIZIZ4.y, this.LJIJI);
            }
            canvas.restore();
        }
    }

    public final void LJFF(PointF pointF, PointF pointF2, Canvas canvas, float f) {
        canvas.save();
        canvas.rotate(90.0f, pointF.x, pointF.y);
        LIZJ(pointF, this.LJI, canvas, f);
        canvas.restore();
        if (pointF2 != null) {
            LIZJ(pointF2, this.LJI, canvas, f);
        }
    }

    public final PointF LJI() {
        Map<String, Typeface> map = C3016918rP.LIZ;
        T t = this.LIZJ;
        return C3016918rP.LIZ(t != null ? t.LIZ() : null, this.LJJ);
    }

    public final void LJII(boolean z) {
        if (this.LIZIZ == z) {
            return;
        }
        this.LIZ.LJIIL.invoke();
        this.LIZIZ = z;
    }

    public void LJIIIIZZ(C3057718xz c3057718xz, Float f, Size size, Size size2) {
        this.LJJ = c3057718xz;
    }
}
