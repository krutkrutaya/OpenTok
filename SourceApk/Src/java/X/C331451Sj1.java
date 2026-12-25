package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Sj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331451Sj1 extends Drawable {
    public static Path LJIIJJI;
    public static final Path LJIIL = 00ez.LIZLLL("M2.22007 2.85027C3.81991 1.23931 6.33895 1.24829 8 3.02816C9.66105 1.24829 12.1801 1.23931 13.7799 2.85027C15.4067 4.48834 15.4067 7.1421 13.7799 8.78017L8.45177 14.1454C8.33229 14.2657 8.16966 14.3334 8 14.3334C7.83034 14.3334 7.66771 14.2657 7.54823 14.1454L2.22007 8.78017C0.593309 7.1421 0.593309 4.48834 2.22007 2.85027Z");
    public int LIZ;
    public final Paint LIZIZ;
    public final Matrix LIZJ;
    public Path LIZLLL;
    public int LJ;
    public int LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final AnimatorSet LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;

    public C331451Sj1() {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.LIZIZ = paint;
        this.LIZJ = new Matrix();
        this.LIZLLL = new Path(LJIIL);
        this.LJ = -1;
        this.LJFF = 255;
        this.LJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1298));
        this.LJII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1299));
        this.LJIIIIZZ = new AnimatorSet();
        this.LJIIIZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1301));
        this.LJIIJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1300));
    }

    public final boolean LIZ() {
        return ((ValueAnimator) this.LJI.getValue()).isRunning() || ((ValueAnimator) this.LJII.getValue()).isRunning() || this.LJIIIIZZ.isRunning();
    }

    public final void LIZIZ(int i) {
        this.LIZ = i;
        invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0091  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r8) {
        /*
            r7 = this;
            int r0 = r7.LIZ
            if (r0 != 0) goto L5
            return
        L5:
            android.graphics.Rect r0 = r7.getBounds()
            int r1 = r0.width()
            android.graphics.Rect r0 = r7.getBounds()
            int r6 = r0.height()
            android.graphics.Path r0 = X.C331451Sj1.LJIIJJI
            r4 = 16
            if (r0 != 0) goto L3a
            android.graphics.Path r2 = new android.graphics.Path
            android.graphics.Path r0 = X.C331451Sj1.LJIIL
            r2.<init>(r0)
            X.C331451Sj1.LJIIJJI = r2
            int r0 = java.lang.Math.min(r1, r6)
            float r3 = (float) r0
            float r0 = (float) r4
            float r3 = r3 / r0
            android.graphics.Matrix r2 = new android.graphics.Matrix
            r2.<init>()
            r2.postScale(r3, r3)
            android.graphics.Path r0 = X.C331451Sj1.LJIIJJI
            if (r0 == 0) goto L3a
            r0.transform(r2)
        L3a:
            int r0 = r7.LIZ
            r3 = 0
            switch(r0) {
                case 10: goto Lb1;
                case 11: goto Lba;
                case 12: goto Lc3;
                default: goto L40;
            }
        L40:
            boolean r0 = r3 instanceof java.lang.Float
            if (r0 == 0) goto L8d
            java.lang.Float r3 = (java.lang.Float) r3
            if (r3 == 0) goto L8d
            android.graphics.Matrix r0 = r7.LIZJ
            r0.reset()
            android.graphics.Path r5 = X.C331451Sj1.LJIIJJI
            if (r5 != 0) goto L64
            android.graphics.Path r5 = new android.graphics.Path
            android.graphics.Path r0 = X.C331451Sj1.LJIIL
            r5.<init>(r0)
            int r0 = java.lang.Math.min(r1, r6)
            float r2 = (float) r0
            float r0 = (float) r4
            float r2 = r2 / r0
            android.graphics.Matrix r0 = r7.LIZJ
            r0.postScale(r2, r2)
        L64:
            android.graphics.Path r0 = new android.graphics.Path
            r0.<init>(r5)
            r7.LIZLLL = r0
            android.graphics.Matrix r5 = r7.LIZJ
            float r4 = r3.floatValue()
            float r3 = r3.floatValue()
            float r2 = (float) r1
            r1 = 1073741824(0x40000000, float:2.0)
            float r2 = r2 / r1
            float r0 = (float) r6
            float r0 = r0 / r1
            r5.postScale(r4, r3, r2, r0)
            android.graphics.Path r1 = r7.LIZLLL
            android.graphics.Matrix r0 = r7.LIZJ
            r1.transform(r0)
        L85:
            android.graphics.Path r1 = r7.LIZLLL
            android.graphics.Paint r0 = r7.LIZIZ
            r8.drawPath(r1, r0)
            return
        L8d:
            android.graphics.Path r2 = X.C331451Sj1.LJIIJJI
            if (r2 != 0) goto Lae
            android.graphics.Path r2 = new android.graphics.Path
            android.graphics.Path r0 = X.C331451Sj1.LJIIL
            r2.<init>(r0)
            android.graphics.Matrix r0 = r7.LIZJ
            r0.reset()
            int r0 = java.lang.Math.min(r1, r6)
            float r1 = (float) r0
            float r0 = (float) r4
            float r1 = r1 / r0
            android.graphics.Matrix r0 = r7.LIZJ
            r0.postScale(r1, r1)
            android.graphics.Matrix r0 = r7.LIZJ
            r2.transform(r0)
        Lae:
            r7.LIZLLL = r2
            goto L85
        Lb1:
            X.02zH r0 = r7.LJI
            java.lang.Object r0 = r0.getValue()
            android.animation.ValueAnimator r0 = (android.animation.ValueAnimator) r0
            goto Lcb
        Lba:
            X.02zH r0 = r7.LJII
            java.lang.Object r0 = r0.getValue()
            android.animation.ValueAnimator r0 = (android.animation.ValueAnimator) r0
            goto Lcb
        Lc3:
            X.02zH r0 = r7.LJIIIZ
            java.lang.Object r0 = r0.getValue()
            android.animation.ValueAnimator r0 = (android.animation.ValueAnimator) r0
        Lcb:
            if (r0 == 0) goto L40
            java.lang.Object r3 = r0.getAnimatedValue()
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331451Sj1.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void invalidateSelf() {
        /*
            r3 = this;
            int r1 = r3.LIZ
            r0 = 1
            if (r1 == r0) goto L28
            r0 = 2
            if (r1 == r0) goto L24
            r0 = 10
            if (r1 == r0) goto L28
            r0 = 11
            if (r1 == r0) goto L28
            int r2 = r3.LJ
        L12:
            android.graphics.Paint r0 = r3.LIZIZ
            r0.setColor(r2)
            android.graphics.Paint r1 = r3.LIZIZ
            int r0 = r3.LJFF
            r1.setAlpha(r0)
            r3.LJ = r2
            super.invalidateSelf()
            return
        L24:
            r2 = -1056964609(0xffffffffc0ffffff, float:-7.9999995)
            goto L12
        L28:
            r2 = -119723(0xfffffffffffe2c55, float:NaN)
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331451Sj1.invalidateSelf():void");
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF = i;
        this.LIZIZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
    }
}
