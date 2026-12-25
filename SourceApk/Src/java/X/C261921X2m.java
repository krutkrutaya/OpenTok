package X;

import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261921X2m extends Drawable implements Animatable {
    public static final float[][] LLJJJJJIL = {new float[]{0.1667f, 0.0f, -9.0f, 6.0f, -8.0f, 0.08f, 0.04f}, new float[]{0.2222f, 0.5f, -6.901f, 4.601f, -6.134f, 0.2945f, 0.0591f}, new float[]{0.2778f, 1.0f, -3.559f, 2.373f, -3.164f, 0.6362f, 0.3544f}, new float[]{0.3333f, 1.0f, -1.136f, 0.758f, -1.01f, 0.8838f, 0.6977f}, new float[]{0.3889f, 1.0f, 0.057f, -0.038f, 0.051f, 1.0058f, 0.9219f}, new float[]{0.4444f, 1.0f, 0.404f, -0.269f, 0.359f, 1.0413f, 1.0217f}, new float[]{0.5f, 1.0f, 0.354f, -0.236f, 0.314f, 1.0362f, 1.0442f}, new float[]{0.5833f, 1.0f, 0.13f, -0.087f, 0.116f, 1.0133f, 1.0255f}, new float[]{0.6944f, 1.0f, -0.009f, 0.006f, -0.008f, 0.999f, 1.002f}, new float[]{1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f}};
    public final String LL;
    public ValueAnimator LLJJIJI;
    public float LLJJIJIIJIL = Float.MAX_VALUE;
    public boolean LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public final C261971X2r LLJJJJ;

    public C261921X2m(String str) {
        this.LL = str;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJJJ = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(3.6f);
        this.LLJJJIL = paint2;
        this.LLJJJJ = new C261971X2r();
    }

    public final void LIZ(Canvas canvas) {
        float fLJ = 03K8.LJ(this.LLJJIJIIJIL / 1150.0f, 0.0f, 1.0f);
        boolean z = this.LLJJIJIL && fLJ >= 0.1667f && fLJ < 0.4722f;
        this.LLJJJ.setColor(-9574429);
        canvas.drawPath(C261951X2p.LIZ, this.LLJJJ);
        this.LLJJJIL.setColor(-10079243);
        this.LLJJJIL.setStrokeCap(Paint.Cap.SQUARE);
        this.LLJJJIL.setStrokeJoin(Paint.Join.MITER);
        canvas.drawPath(C261951X2p.LIZIZ, this.LLJJJIL);
        if (z) {
            this.LLJJJIL.setStrokeCap(Paint.Cap.BUTT);
            canvas.drawPath(C261951X2p.LIZLLL, this.LLJJJIL);
        } else {
            this.LLJJJIL.setStrokeCap(Paint.Cap.SQUARE);
            canvas.drawPath(C261951X2p.LIZJ, this.LLJJJIL);
        }
        this.LLJJJ.setColor(-1);
        Path path = C261951X2p.LJ;
        canvas.drawPath(path, this.LLJJJ);
        this.LLJJJIL.setColor(-10079243);
        this.LLJJJIL.setStrokeCap(Paint.Cap.SQUARE);
        canvas.drawPath(path, this.LLJJJIL);
        canvas.drawPath(C261951X2p.LJFF, this.LLJJJIL);
        if (this.LLJJIJIL) {
            C261971X2r c261971X2rLJFF = LJFF(fLJ);
            if (c261971X2rLJFF.LIZ > 0.0f) {
                int iSave = canvas.save();
                try {
                    canvas.translate(c261971X2rLJFF.LIZIZ + 57.0f, c261971X2rLJFF.LIZJ + 67.0f);
                    canvas.rotate(c261971X2rLJFF.LIZLLL);
                    canvas.scale(c261971X2rLJFF.LJ, c261971X2rLJFF.LJFF);
                    canvas.translate(-57.0f, -67.0f);
                    this.LLJJJ.setColor(C1WBU.LIZ(c261971X2rLJFF.LIZ, -36229));
                    canvas.drawPath(C261951X2p.LJI, this.LLJJJ);
                    LIZIZ(canvas, 62.8377f, 84.0f, 3.0f, this.LLJJIJIIJIL - 0.0f, c261971X2rLJFF.LIZ);
                    LIZIZ(canvas, 71.2377f, 81.6f, 3.0f, this.LLJJIJIIJIL - 300.0f, c261971X2rLJFF.LIZ);
                    LIZIZ(canvas, 80.2377f, 81.0f, 2.4f, this.LLJJIJIIJIL - 600.0f, c261971X2rLJFF.LIZ);
                } finally {
                    canvas.restoreToCount(iSave);
                }
            }
        }
        this.LLJJJ.setColor(-9574429);
        canvas.drawPath(C261951X2p.LJII, this.LLJJJ);
        this.LLJJJIL.setColor(-10079243);
        this.LLJJJIL.setStrokeCap(Paint.Cap.SQUARE);
        canvas.drawPath(C261951X2p.LJIIIIZZ, this.LLJJJIL);
    }

    public final void LIZIZ(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        float f6;
        float f7;
        float f8;
        float f9 = 0.0f;
        float f10 = 1.0f;
        float fLJ = 03K8.LJ(f4 / 1150.0f, 0.0f, 1.0f);
        if (fLJ <= 0.34f) {
            return;
        }
        if (fLJ <= 0.35f) {
            float f11 = (fLJ - 0.34f) / 0.01f;
            f10 = (0.5f * f11) + 0.0f;
            float f12 = ((-1.0f) * f11) + 3.0f;
            f6 = (f11 * 0.4f) + 0.0f;
            f9 = f12;
        } else if (fLJ <= 0.365f) {
            float f13 = (fLJ - 0.35f) / 0.015f;
            f10 = (f13 * 0.5f) + 0.5f;
            f9 = ((-3.0f) * f13) + 2.0f;
            f6 = (f13 * 0.73f) + 0.4f;
        } else {
            if (fLJ <= 0.385f) {
                float f14 = (fLJ - 0.365f) / 0.02f;
                f9 = (f14 * 1.0f) - 1.0f;
                f7 = f14 * (-0.14999998f);
                f8 = 1.13f;
            } else if (fLJ <= 0.41f) {
                f7 = ((fLJ - 0.385f) / 0.025f) * 0.01999998f;
                f8 = 0.98f;
            } else {
                f6 = 1.0f;
            }
            f6 = f8 + f7;
        }
        this.LLJJJ.setColor(C1WBU.LIZ(f10 * f5, -1));
        canvas.drawCircle(f, f2 + f9, f3 * f6, this.LLJJJ);
    }

    public final void LIZJ(Canvas canvas) {
        int iSave;
        float fLJ = 03K8.LJ(this.LLJJIJIIJIL / 1150.0f, 0.0f, 1.0f);
        boolean z = this.LLJJIJIL && fLJ >= 0.1667f && fLJ < 0.4722f;
        this.LLJJJ.setColor(-9574429);
        canvas.drawPath(C261931X2n.LIZ, this.LLJJJ);
        this.LLJJJIL.setColor(-10079243);
        this.LLJJJIL.setStrokeCap(Paint.Cap.BUTT);
        this.LLJJJIL.setStrokeJoin(Paint.Join.MITER);
        canvas.drawPath(C261931X2n.LIZIZ, this.LLJJJIL);
        if (this.LLJJIJIL) {
            C261971X2r c261971X2rLJFF = LJFF(fLJ);
            if (c261971X2rLJFF.LIZ > 0.0f) {
                iSave = canvas.save();
                try {
                    canvas.translate(c261971X2rLJFF.LIZIZ + 52.0f, c261971X2rLJFF.LIZJ + 67.0f);
                    canvas.rotate(c261971X2rLJFF.LIZLLL);
                    canvas.scale(c261971X2rLJFF.LJ, c261971X2rLJFF.LJFF);
                    canvas.translate(-52.0f, -67.0f);
                    this.LLJJJ.setColor(C1WBU.LIZ(c261971X2rLJFF.LIZ, -36229));
                    canvas.drawPath(C261931X2n.LIZJ, this.LLJJJ);
                    this.LLJJJIL.setColor(C1WBU.LIZ(c261971X2rLJFF.LIZ, -1));
                    this.LLJJJIL.setStrokeCap(Paint.Cap.SQUARE);
                    canvas.drawPath(C261931X2n.LIZLLL, this.LLJJJIL);
                    canvas.restoreToCount(iSave);
                } finally {
                }
            }
            if (fLJ >= 0.3778f) {
                float f = fLJ < 0.4333f ? 1.12f : 1.0f;
                iSave = canvas.save();
                try {
                    canvas.scale(f, f, 92.0f, 33.0f);
                    this.LLJJJIL.setColor(-9574429);
                    this.LLJJJIL.setStrokeCap(Paint.Cap.SQUARE);
                    canvas.drawPath(C261931X2n.LJ, this.LLJJJIL);
                } finally {
                }
            }
        }
        this.LLJJJIL.setColor(-10079243);
        this.LLJJJIL.setStrokeCap(Paint.Cap.BUTT);
        canvas.drawPath(C261931X2n.LJFF, this.LLJJJIL);
        if (z) {
            canvas.drawPath(C261931X2n.LJII, this.LLJJJIL);
        } else {
            canvas.drawPath(C261931X2n.LJI, this.LLJJJIL);
        }
        this.LLJJJ.setColor(-9574429);
        canvas.drawPath(C261931X2n.LJIIIIZZ, this.LLJJJ);
        canvas.drawPath(C261931X2n.LJIIIZ, this.LLJJJ);
        this.LLJJJIL.setColor(-10079243);
        canvas.drawPath(C261931X2n.LJIIJ, this.LLJJJIL);
        canvas.drawPath(C261931X2n.LJIIJJI, this.LLJJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.graphics.Canvas r14) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261921X2m.LIZLLL(android.graphics.Canvas):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0119, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x011d, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.graphics.Canvas r10) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261921X2m.LJ(android.graphics.Canvas):void");
    }

    public final C261971X2r LJFF(float f) {
        if (f < 0.1667f) {
            C261971X2r c261971X2r = this.LLJJJJ;
            c261971X2r.LIZ = 0.0f;
            c261971X2r.LIZIZ = -9.0f;
            c261971X2r.LIZJ = 6.0f;
            c261971X2r.LIZLLL = -8.0f;
            c261971X2r.LJ = 0.08f;
            c261971X2r.LJFF = 0.04f;
            return c261971X2r;
        }
        int i = 0;
        while (i < 9) {
            float[][] fArr = LLJJJJJIL;
            float[] fArr2 = fArr[i];
            i++;
            float[] fArr3 = fArr[i];
            float f2 = fArr3[0];
            if (f <= f2) {
                float f3 = fArr2[0];
                float fLJ = 03K8.LJ((f - f3) / (f2 - f3), 0.0f, 1.0f);
                C261971X2r c261971X2r2 = this.LLJJJJ;
                float f4 = fArr2[1];
                float f5 = f4 + ((fArr3[1] - f4) * fLJ);
                float f6 = fArr2[2];
                float f7 = f6 + ((fArr3[2] - f6) * fLJ);
                float f8 = fArr2[3];
                float f9 = f8 + ((fArr3[3] - f8) * fLJ);
                float f10 = fArr2[4];
                float f11 = f10 + ((fArr3[4] - f10) * fLJ);
                float f12 = fArr2[5];
                float f13 = f12 + ((fArr3[5] - f12) * fLJ);
                float f14 = fArr2[6];
                float f15 = f14 + ((fArr3[6] - f14) * fLJ);
                c261971X2r2.LIZ = f5;
                c261971X2r2.LIZIZ = f7;
                c261971X2r2.LIZJ = f9;
                c261971X2r2.LIZLLL = f11;
                c261971X2r2.LJ = f13;
                c261971X2r2.LJFF = f15;
                return c261971X2r2;
            }
        }
        C261971X2r c261971X2r3 = this.LLJJJJ;
        c261971X2r3.LIZ = 1.0f;
        c261971X2r3.LIZIZ = 0.0f;
        c261971X2r3.LIZJ = 0.0f;
        c261971X2r3.LIZLLL = 0.0f;
        c261971X2r3.LJ = 1.0f;
        c261971X2r3.LJFF = 1.0f;
        return c261971X2r3;
    }

    public final long LJI() {
        String str = this.LL;
        if (Intrinsics.LJI(str, "add_avatar")) {
            return 2400L;
        }
        return Intrinsics.LJI(str, "add_bio") ? 1750L : 1150L;
    }

    public final void LJII(boolean z) {
        if (z) {
            if (!this.LLJJIJIL || (!isRunning() && this.LLJJIJIIJIL < LJI())) {
                this.LLJJIJIL = true;
                start();
                return;
            }
            return;
        }
        if (this.LLJJIJIL || isRunning()) {
            this.LLJJIJIL = false;
            stop();
            this.LLJJIJIIJIL = 0.0f;
            invalidateSelf();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068 A[Catch: all -> 0x006f, TRY_LEAVE, TryCatch #0 {all -> 0x006f, blocks: (B:6:0x000f, B:8:0x0031, B:14:0x0044, B:16:0x004c, B:17:0x0050, B:19:0x0058, B:20:0x005c, B:22:0x0064, B:23:0x0068), top: B:29:0x000f }] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r6) {
        /*
            r5 = this;
            android.graphics.Rect r4 = r5.getBounds()
            boolean r0 = r4.isEmpty()
            if (r0 == 0) goto Lb
            return
        Lb:
            int r3 = r6.save()
            int r0 = r4.left     // Catch: java.lang.Throwable -> L6f
            float r1 = (float) r0     // Catch: java.lang.Throwable -> L6f
            int r0 = r4.top     // Catch: java.lang.Throwable -> L6f
            float r0 = (float) r0     // Catch: java.lang.Throwable -> L6f
            r6.translate(r1, r0)     // Catch: java.lang.Throwable -> L6f
            int r0 = r4.width()     // Catch: java.lang.Throwable -> L6f
            float r2 = (float) r0     // Catch: java.lang.Throwable -> L6f
            r0 = 1125751194(0x4319999a, float:153.6)
            float r2 = r2 / r0
            int r0 = r4.height()     // Catch: java.lang.Throwable -> L6f
            float r1 = (float) r0     // Catch: java.lang.Throwable -> L6f
            r0 = 1122395750(0x42e66666, float:115.2)
            float r1 = r1 / r0
            r6.scale(r2, r1)     // Catch: java.lang.Throwable -> L6f
            java.lang.String r2 = r5.LL     // Catch: java.lang.Throwable -> L6f
            if (r2 == 0) goto L68
            int r1 = r2.hashCode()     // Catch: java.lang.Throwable -> L6f
            r0 = -1236011159(0xffffffffb653f769, float:-3.1585462E-6)
            if (r1 == r0) goto L5c
            r0 = -1148261270(0xffffffffbb8eec6a, float:-0.004361679)
            if (r1 == r0) goto L50
            r0 = 1546092215(0x5c277eb7, float:1.8858258E17)
            if (r1 != r0) goto L68
            java.lang.String r0 = "add_avatar"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L68
            r5.LIZLLL(r6)     // Catch: java.lang.Throwable -> L6f
            goto L6b
        L50:
            java.lang.String r0 = "add_bio"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L68
            r5.LIZ(r6)     // Catch: java.lang.Throwable -> L6f
            goto L6b
        L5c:
            java.lang.String r0 = "add_name"
            boolean r0 = r2.equals(r0)     // Catch: java.lang.Throwable -> L6f
            if (r0 == 0) goto L68
            r5.LIZJ(r6)     // Catch: java.lang.Throwable -> L6f
            goto L6b
        L68:
            r5.LJ(r6)     // Catch: java.lang.Throwable -> L6f
        L6b:
            r6.restoreToCount(r3)
            return
        L6f:
            r0 = move-exception
            r6.restoreToCount(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261921X2m.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return 115;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return 154;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ValueAnimator valueAnimator = this.LLJJIJI;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        long jLJI = LJI();
        this.LLJJIJIIJIL = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, jLJI);
        valueAnimatorOfFloat.setDuration(jLJI);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 52));
        valueAnimatorOfFloat.start();
        this.LLJJIJI = valueAnimatorOfFloat;
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        ValueAnimator valueAnimator = this.LLJJIJI;
        boolean z = false;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            z = true;
        }
        ValueAnimator valueAnimator2 = this.LLJJIJI;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJJIJI = null;
        if (z && this.LLJJIJIL) {
            this.LLJJIJIIJIL = LJI();
            invalidateSelf();
        }
    }
}
