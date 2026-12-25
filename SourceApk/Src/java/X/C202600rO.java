package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;

/* renamed from: X.00rO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C202600rO extends Drawable implements Animatable {
    public static final Interpolator LLJJJJ = new LinearInterpolator();
    public static final C449401q6 LLJJJJJIL = new C449401q6();
    public static final int[] LLJJJJLIIL = {-16777216};
    public final C202500rN LL;
    public float LLJJIJI;
    public final Resources LLJJIJIIJIL;
    public Animator LLJJIJIL;
    public float LLJJJ;
    public boolean LLJJJIL;

    public C202600rO(Context context) {
        context.getClass();
        this.LLJJIJIIJIL = context.getResources();
        final C202500rN c202500rN = new C202500rN();
        this.LL = c202500rN;
        c202500rN.LJIIIIZZ = LLJJJJLIIL;
        c202500rN.LIZ(0);
        c202500rN.LJII = 2.5f;
        c202500rN.LIZIZ.setStrokeWidth(2.5f);
        invalidateSelf();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.00rL
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                C202600rO c202600rO = this.LLJJIJI;
                C202500rN c202500rN2 = c202500rN;
                c202600rO.getClass();
                C202600rO.LIZLLL(fFloatValue, c202500rN2);
                this.LLJJIJI.LIZ(fFloatValue, c202500rN, false);
                this.LLJJIJI.invalidateSelf();
            }
        });
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setInterpolator(LLJJJJ);
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.00rM
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
                this.LLJJIJI.LIZ(1.0f, c202500rN, true);
                C202500rN c202500rN2 = c202500rN;
                c202500rN2.LJIIJ = c202500rN2.LJ;
                c202500rN2.LJIIJJI = c202500rN2.LJFF;
                c202500rN2.LJIIL = c202500rN2.LJI;
                c202500rN2.LIZ((c202500rN2.LJIIIZ + 1) % c202500rN2.LJIIIIZZ.length);
                C202600rO c202600rO = this.LLJJIJI;
                if (!c202600rO.LLJJJIL) {
                    c202600rO.LLJJJ += 1.0f;
                    return;
                }
                c202600rO.LLJJJIL = false;
                animator.cancel();
                animator.setDuration(1332L);
                animator.start();
                C202500rN c202500rN3 = c202500rN;
                if (c202500rN3.LJIILIIL) {
                    c202500rN3.LJIILIIL = false;
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LLJJIJI.LLJJJ = 0.0f;
            }
        });
        this.LLJJIJIL = valueAnimatorOfFloat;
    }

    public static void LIZLLL(float f, C202500rN c202500rN) {
        if (f <= 0.75f) {
            c202500rN.LJIJJ = c202500rN.LJIIIIZZ[c202500rN.LJIIIZ];
            return;
        }
        float f2 = (f - 0.75f) / 0.25f;
        int[] iArr = c202500rN.LJIIIIZZ;
        int i = c202500rN.LJIIIZ;
        int i2 = iArr[i];
        int i3 = iArr[(i + 1) % iArr.length];
        c202500rN.LJIJJ = ((((i2 >> 24) & 255) + ((int) ((((i3 >> 24) & 255) - r8) * f2))) << 24) | ((((i2 >> 16) & 255) + ((int) ((((i3 >> 16) & 255) - r7) * f2))) << 16) | ((((i2 >> 8) & 255) + ((int) ((((i3 >> 8) & 255) - r6) * f2))) << 8) | ((i2 & 255) + ((int) (f2 * ((i3 & 255) - r4))));
    }

    public final void LIZ(float f, C202500rN c202500rN, boolean z) {
        float interpolation;
        float interpolation2;
        if (this.LLJJJIL) {
            LIZLLL(f, c202500rN);
            float fFloor = (float) (Math.floor(c202500rN.LJIIL / 0.8f) + 1.0d);
            float f2 = c202500rN.LJIIJ;
            float f3 = c202500rN.LJIIJJI;
            c202500rN.LJ = f2 + (((f3 - 0.01f) - f2) * f);
            c202500rN.LJFF = f3;
            float f4 = c202500rN.LJIIL;
            c202500rN.LJI = f4 + ((fFloor - f4) * f);
            return;
        }
        if (f != 1.0f || z) {
            float f5 = c202500rN.LJIIL;
            if (f < 0.5f) {
                interpolation2 = c202500rN.LJIIJ;
                interpolation = (LLJJJJJIL.getInterpolation(f / 0.5f) * 0.79f) + 0.01f + interpolation2;
            } else {
                interpolation = c202500rN.LJIIJ + 0.79f;
                interpolation2 = interpolation - (((1.0f - LLJJJJJIL.getInterpolation((f - 0.5f) / 0.5f)) * 0.79f) + 0.01f);
            }
            float f6 = f5 + (0.20999998f * f);
            float f7 = (f + this.LLJJJ) * 216.0f;
            c202500rN.LJ = interpolation2;
            c202500rN.LJFF = interpolation;
            c202500rN.LJI = f6;
            this.LLJJIJI = f7;
        }
    }

    public final void LIZIZ(float f, float f2, float f3, float f4) {
        C202500rN c202500rN = this.LL;
        float f5 = this.LLJJIJIIJIL.getDisplayMetrics().density;
        float f6 = f2 * f5;
        c202500rN.LJII = f6;
        c202500rN.LIZIZ.setStrokeWidth(f6);
        c202500rN.LJIILLIIL = f * f5;
        c202500rN.LIZ(0);
        c202500rN.LJIIZILJ = (int) (f3 * f5);
        c202500rN.LJIJ = (int) (f4 * f5);
    }

    public final void LIZJ(int i) {
        if (i == 0) {
            LIZIZ(11.0f, 3.0f, 12.0f, 6.0f);
        } else {
            LIZIZ(7.5f, 2.5f, 10.0f, 5.0f);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        canvas.save();
        canvas.rotate(this.LLJJIJI, bounds.exactCenterX(), bounds.exactCenterY());
        C202500rN c202500rN = this.LL;
        RectF rectF = c202500rN.LIZ;
        float f = c202500rN.LJIILLIIL;
        float fMin = (c202500rN.LJII / 2.0f) + f;
        if (f <= 0.0f) {
            fMin = (Math.min(bounds.width(), bounds.height()) / 2.0f) - Math.max((c202500rN.LJIIZILJ * c202500rN.LJIILL) / 2.0f, c202500rN.LJII / 2.0f);
        }
        rectF.set(bounds.centerX() - fMin, bounds.centerY() - fMin, bounds.centerX() + fMin, bounds.centerY() + fMin);
        float f2 = c202500rN.LJ;
        float f3 = c202500rN.LJI;
        float f4 = (f2 + f3) * 360.0f;
        float f5 = ((c202500rN.LJFF + f3) * 360.0f) - f4;
        c202500rN.LIZIZ.setColor(c202500rN.LJIJJ);
        c202500rN.LIZIZ.setAlpha(c202500rN.LJIJI);
        float f6 = c202500rN.LJII / 2.0f;
        rectF.inset(f6, f6);
        canvas.drawCircle(rectF.centerX(), rectF.centerY(), rectF.width() / 2.0f, c202500rN.LIZLLL);
        float f7 = -f6;
        rectF.inset(f7, f7);
        canvas.drawArc(rectF, f4, f5, false, c202500rN.LIZIZ);
        if (c202500rN.LJIILIIL) {
            Path path = c202500rN.LJIILJJIL;
            if (path == null) {
                Path path2 = new Path();
                c202500rN.LJIILJJIL = path2;
                path2.setFillType(Path.FillType.EVEN_ODD);
            } else {
                path.reset();
            }
            float fMin2 = Math.min(rectF.width(), rectF.height()) / 2.0f;
            float f8 = (c202500rN.LJIIZILJ * c202500rN.LJIILL) / 2.0f;
            c202500rN.LJIILJJIL.moveTo(0.0f, 0.0f);
            c202500rN.LJIILJJIL.lineTo(c202500rN.LJIIZILJ * c202500rN.LJIILL, 0.0f);
            Path path3 = c202500rN.LJIILJJIL;
            float f9 = c202500rN.LJIIZILJ;
            float f10 = c202500rN.LJIILL;
            path3.lineTo((f9 * f10) / 2.0f, c202500rN.LJIJ * f10);
            c202500rN.LJIILJJIL.offset((fMin2 + rectF.centerX()) - f8, rectF.centerY() + (c202500rN.LJII / 2.0f));
            c202500rN.LJIILJJIL.close();
            c202500rN.LIZJ.setColor(c202500rN.LJIJJ);
            c202500rN.LIZJ.setAlpha(c202500rN.LJIJI);
            canvas.save();
            canvas.rotate(f4 + f5, rectF.centerX(), rectF.centerY());
            canvas.drawPath(c202500rN.LJIILJJIL, c202500rN.LIZJ);
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LL.LJIJI;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.LLJJIJIL.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LL.LJIJI = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LL.LIZIZ.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        this.LLJJIJIL.cancel();
        C202500rN c202500rN = this.LL;
        float f = c202500rN.LJ;
        c202500rN.LJIIJ = f;
        float f2 = c202500rN.LJFF;
        c202500rN.LJIIJJI = f2;
        c202500rN.LJIIL = c202500rN.LJI;
        if (f2 != f) {
            this.LLJJJIL = true;
            this.LLJJIJIL.setDuration(666L);
            this.LLJJIJIL.start();
            return;
        }
        c202500rN.LIZ(0);
        C202500rN c202500rN2 = this.LL;
        c202500rN2.LJIIJ = 0.0f;
        c202500rN2.LJIIJJI = 0.0f;
        c202500rN2.LJIIL = 0.0f;
        c202500rN2.LJ = 0.0f;
        c202500rN2.LJFF = 0.0f;
        c202500rN2.LJI = 0.0f;
        this.LLJJIJIL.setDuration(1332L);
        this.LLJJIJIL.start();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.LLJJIJIL.cancel();
        this.LLJJIJI = 0.0f;
        C202500rN c202500rN = this.LL;
        if (c202500rN.LJIILIIL) {
            c202500rN.LJIILIIL = false;
        }
        c202500rN.LIZ(0);
        C202500rN c202500rN2 = this.LL;
        c202500rN2.LJIIJ = 0.0f;
        c202500rN2.LJIIJJI = 0.0f;
        c202500rN2.LJIIL = 0.0f;
        c202500rN2.LJ = 0.0f;
        c202500rN2.LJFF = 0.0f;
        c202500rN2.LJI = 0.0f;
        invalidateSelf();
    }
}
