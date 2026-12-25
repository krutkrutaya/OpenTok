package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257291WtZ {
    public static final AccelerateDecelerateInterpolator LJIIJ = new AccelerateDecelerateInterpolator();
    public final C242951WRn LIZ;
    public final View LIZIZ;
    public final RenderNode LIZJ;
    public final RectF LIZLLL = new RectF();
    public final Paint LJ = new Paint(3);
    public int LJFF;
    public AnimatorSet LJI;
    public Function0<Unit> LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;

    public C257291WtZ(C242951WRn c242951WRn, View view, String str) {
        this.LIZ = c242951WRn;
        this.LIZIZ = view;
        this.LIZJ = c242951WRn.LIZJ(view, str);
    }

    public final void LIZ() {
        this.LJIIIZ++;
        this.LJII = null;
        this.LJIIIIZZ = true;
        AnimatorSet animatorSet = this.LJI;
        if (animatorSet != null) {
            this.LJI = null;
            animatorSet.removeAllListeners();
            try {
                animatorSet.cancel();
            } catch (Exception e) {
                C06Q7.LJFF("DiggTapRenderNodeItem", "Failed to cancel animation", e);
            }
        }
        this.LIZJ.setAlpha(0.0f);
        this.LIZJ.setScaleX(1.0f);
        this.LIZJ.setScaleY(1.0f);
        this.LIZJ.setRotationZ(0.0f);
        this.LIZJ.setTranslationX(0.0f);
        this.LIZJ.setTranslationY(0.0f);
    }

    public final void LIZIZ(long j) {
        if (this.LJIIIZ != j || this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        Function0<Unit> function0 = this.LJII;
        this.LJII = null;
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Exception e) {
                C06Q7.LJFF("DiggTapRenderNodeItem", "Completion callback failed", e);
            }
        }
    }

    public final Animator LIZJ(int i, float f, float f2, long j, TimeInterpolator timeInterpolator) {
        return this.LIZ.LIZIZ(this.LIZJ, i, f2, timeInterpolator, j, Float.valueOf(f));
    }

    public final AnimatorSet LIZLLL(float f, float f2) {
        Animator animatorLIZJ;
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator;
        Animator animatorLIZJ2;
        Animator animatorLIZJ3;
        AnimatorSet animatorSetLJ;
        float f3 = this.LJFF / 2.0f;
        Animator animatorLIZJ4 = LIZJ(0, this.LIZJ.getTranslationX(), f - f3, 1500L, new TimeInterpolator() { // from class: X.1Wte
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f4) {
                float interpolation = C257361Wtg.LIZ.getInterpolation(f4);
                return interpolation * (2.0f - interpolation);
            }
        });
        if (animatorLIZJ4 == null || (animatorLIZJ = LIZJ(1, this.LIZJ.getTranslationY(), f2 - f3, 1500L, new TimeInterpolator() { // from class: X.1Wtf
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f4) {
                float interpolation = C257361Wtg.LIZ.getInterpolation(f4);
                return interpolation * interpolation;
            }
        })) == null || (animatorLIZJ2 = LIZJ(11, 1.0f, 0.6f, 500L, (accelerateDecelerateInterpolator = LJIIJ))) == null || (animatorLIZJ3 = LIZJ(11, 0.6f, 0.0f, 1000L, accelerateDecelerateInterpolator)) == null || (animatorSetLJ = LJ(1.4f, 0.5f, 500L, accelerateDecelerateInterpolator)) == null) {
            return null;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playSequentially(animatorLIZJ2, animatorLIZJ3);
        animatorSet.playTogether(animatorLIZJ4, animatorLIZJ, animatorSet2, animatorSetLJ);
        return animatorSet;
    }

    public final AnimatorSet LJ(float f, float f2, long j, TimeInterpolator timeInterpolator) {
        Animator animatorLIZJ;
        Animator animatorLIZJ2 = LIZJ(3, f, f2, j, timeInterpolator);
        if (animatorLIZJ2 == null || (animatorLIZJ = LIZJ(4, f, f2, j, timeInterpolator)) == null) {
            return null;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(animatorLIZJ2, animatorLIZJ);
        return animatorSet;
    }

    public final AnimatorSet LJFF(long j, long j2) {
        Animator animatorLIZJ;
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = LJIIJ;
        AnimatorSet animatorSetLJ = LJ(0.0f, 1.5f, j, accelerateDecelerateInterpolator);
        if (animatorSetLJ == null) {
            return null;
        }
        final float f = 1.5f;
        final float f2 = 1.4f;
        final float f3 = 1.36f;
        AnimatorSet animatorSetLJ2 = LJ(1.5f, 1.4f, j2, new TimeInterpolator(f, f3, f2) { // from class: X.1Wtd
            public final float LIZ;
            public final float LIZIZ;
            public final float LIZJ;
            public final float LIZLLL;

            {
                this.LIZ = f;
                this.LIZIZ = f3;
                this.LIZJ = f2;
                this.LIZLLL = f2 - f;
            }

            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f4) {
                float f5;
                if (this.LIZLLL == 0.0f) {
                    return 0.0f;
                }
                float interpolation = C257361Wtg.LIZ.getInterpolation(f4);
                if (interpolation < 0.5f) {
                    float f6 = this.LIZ;
                    f5 = f6 + ((this.LIZIZ - f6) * interpolation * 2.0f);
                } else {
                    float f7 = this.LIZIZ;
                    f5 = f7 + ((this.LIZJ - f7) * (interpolation - 0.5f) * 2.0f);
                }
                return (f5 - this.LIZ) / this.LIZLLL;
            }
        });
        if (animatorSetLJ2 == null || (animatorLIZJ = LIZJ(5, 0.0f, -8.0f, j, accelerateDecelerateInterpolator)) == null) {
            return null;
        }
        final float f4 = -8.0f;
        final float f5 = 0.0f;
        final float f6 = 3.0f;
        Animator animatorLIZJ2 = LIZJ(5, -8.0f, 0.0f, j2, new TimeInterpolator(f4, f6, f5) { // from class: X.1Wtd
            public final float LIZ;
            public final float LIZIZ;
            public final float LIZJ;
            public final float LIZLLL;

            {
                this.LIZ = f4;
                this.LIZIZ = f6;
                this.LIZJ = f5;
                this.LIZLLL = f5 - f4;
            }

            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f42) {
                float f52;
                if (this.LIZLLL == 0.0f) {
                    return 0.0f;
                }
                float interpolation = C257361Wtg.LIZ.getInterpolation(f42);
                if (interpolation < 0.5f) {
                    float f62 = this.LIZ;
                    f52 = f62 + ((this.LIZIZ - f62) * interpolation * 2.0f);
                } else {
                    float f7 = this.LIZIZ;
                    f52 = f7 + ((this.LIZJ - f7) * (interpolation - 0.5f) * 2.0f);
                }
                return (f52 - this.LIZ) / this.LIZLLL;
            }
        });
        if (animatorLIZJ2 == null) {
            return null;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playSequentially(animatorSetLJ, animatorSetLJ2);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.playSequentially(animatorLIZJ, animatorLIZJ2);
        animatorSet.playTogether(animatorSet2, animatorSet3);
        return animatorSet;
    }

    public final boolean LJI(int i, Bitmap bitmap) {
        if (bitmap.isRecycled() || i <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid bitmap recording input, recycled=");
            sbLIZ.append(bitmap.isRecycled());
            sbLIZ.append(", size=");
            sbLIZ.append(i);
            C06Q7.LJ("DiggTapRenderNodeItem", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        try {
            int i2 = i + 1;
            this.LIZJ.setPosition(-1, -1, i2, i2);
            float f = i;
            float fMin = Math.min(f / bitmap.getWidth(), f / bitmap.getHeight());
            float width = bitmap.getWidth() * fMin;
            float height = bitmap.getHeight() * fMin;
            float f2 = ((f - width) / 2.0f) + 1.0f;
            float f3 = ((f - height) / 2.0f) + 1.0f;
            this.LIZLLL.set(f2, f3, width + f2, height + f3);
            try {
                this.LIZJ.beginRecording().drawBitmap(bitmap, (Rect) null, this.LIZLLL, this.LJ);
                this.LIZJ.endRecording();
                this.LJFF = i;
                return true;
            } catch (Throwable th) {
                this.LIZJ.endRecording();
                throw th;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to record bitmap, size=");
            sbLIZ2.append(i);
            C06Q7.LJFF("DiggTapRenderNodeItem", 02y4.LIZIZ(sbLIZ2), e);
            this.LJFF = 0;
            try {
                this.LIZJ.discardDisplayList();
            } catch (Exception e2) {
                C06Q7.LJFF("DiggTapRenderNodeItem", "Failed to discard display list after bitmap recording failure", e2);
            }
            try {
                this.LIZJ.setPosition(0, 0, 0, 0);
                return false;
            } catch (Exception e3) {
                C06Q7.LJFF("DiggTapRenderNodeItem", "Failed to reset bounds after bitmap recording failure", e3);
                return false;
            }
        }
    }

    public final void LJII(final AnimatorSet animatorSet, final long j, String str) {
        if (!this.LIZIZ.isAttachedToWindow()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Cannot start ");
            sbLIZ.append(str);
            sbLIZ.append(" on detached host");
            C06Q7.LJ("DiggTapRenderNodeItem", 02y4.LIZIZ(sbLIZ));
            LIZIZ(j);
            return;
        }
        this.LJI = animatorSet;
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1Wta
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (this.LL.LJI == animatorSet) {
                    animator.removeAllListeners();
                    C257291WtZ c257291WtZ = this.LL;
                    c257291WtZ.LJI = null;
                    c257291WtZ.LIZIZ(j);
                }
            }
        });
        try {
            animatorSet.start();
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to start ");
            sbLIZ2.append(str);
            C06Q7.LJFF("DiggTapRenderNodeItem", 02y4.LIZIZ(sbLIZ2), e);
            animatorSet.removeAllListeners();
            this.LJI = null;
            try {
                animatorSet.cancel();
            } catch (Exception e2) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Failed to cancel ");
                sbLIZ3.append(str);
                sbLIZ3.append(" after start failure");
                C06Q7.LJFF("DiggTapRenderNodeItem", 02y4.LIZIZ(sbLIZ3), e2);
            }
            LIZIZ(j);
        }
    }
}
