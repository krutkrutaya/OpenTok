package X;

import Y.ALAdapterS20S0200000_42_I1;
import Y.AUListenerS218S0200000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveLikeDegradeSettings;

/* renamed from: X.1Wtp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257451Wtp {
    public final Bitmap LIZ;
    public final RectF LIZIZ;
    public int LIZJ;
    public float LIZLLL;
    public final boolean LJ;
    public final AnimatorSet LJFF;
    public final /* synthetic */ 0St6 LJI;

    public C257451Wtp(0St6 r12, Bitmap bitmap, PointF pointF, PointF pointF2, boolean z) {
        this.LJI = r12;
        this.LIZ = bitmap;
        RectF rectF = new RectF();
        this.LIZIZ = rectF;
        this.LIZJ = 255;
        this.LJ = !z;
        float f = pointF.x;
        float f2 = 0St6.LLJJJJLIIL / 2;
        rectF.left = f - f2;
        float f3 = pointF.y;
        rectF.top = f3 - f2;
        rectF.right = f + f2;
        rectF.bottom = f3 + f2;
        AnimatorSet animatorSet = new AnimatorSet();
        if (LiveLikeDegradeSettings.INSTANCE.disableAvatarAnim(r12.LL) || r12.LLJJJJ) {
            animatorSet.playSequentially(LIZ(true));
        } else {
            AnimatorSet animatorSet2 = new AnimatorSet();
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new 12Tr(new PointF(pointF2.x, pointF.y)), pointF, pointF2);
            valueAnimatorOfObject.setDuration(1500L);
            valueAnimatorOfObject.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfObject.addUpdateListener(new AUListenerS218S0200000_42_I1(this, r12, 5));
            valueAnimatorOfObject.addListener(new ALAdapterS20S0200000_42_I1(r12, this, 4));
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(255, 153);
            valueAnimatorOfInt.setDuration(500L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 22));
            valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(153, 0);
            valueAnimatorOfInt2.setDuration(1000L);
            valueAnimatorOfInt2.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 23));
            valueAnimatorOfInt2.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfInt2.setStartDelay(500L);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.4f, 0.5f);
            valueAnimatorOfFloat.setDuration(500L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 24));
            animatorSet2.playTogether(valueAnimatorOfObject, valueAnimatorOfInt, valueAnimatorOfInt2, valueAnimatorOfFloat);
            animatorSet2.setStartDelay(200L);
            animatorSet.playSequentially(LIZ(false), animatorSet2);
        }
        this.LJFF = animatorSet;
    }

    public final AnimatorSet LIZ(boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        0St6 r7 = this.LJI;
        Animator[] animatorArr = new Animator[2];
        AnimatorSet animatorSet2 = new AnimatorSet();
        Animator[] animatorArr2 = new Animator[2];
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.5f);
        valueAnimatorOfFloat.setDuration(z ? 350L : this.LJ ? 100L : 150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS218S0200000_42_I1(this, r7, 0));
        animatorArr2[0] = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.5f, 1.36f, 1.4f);
        valueAnimatorOfFloat2.setDuration(z ? 350L : this.LJ ? 100L : 150L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS218S0200000_42_I1(this, r7, 1));
        if (z) {
            valueAnimatorOfFloat2.addListener(new ALAdapterS20S0200000_42_I1(r7, this, 1));
        }
        animatorArr2[1] = valueAnimatorOfFloat2;
        animatorSet2.playSequentially(animatorArr2);
        animatorArr[0] = animatorSet2;
        AnimatorSet animatorSet3 = new AnimatorSet();
        Animator[] animatorArr3 = new Animator[2];
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, -8.0f);
        valueAnimatorOfFloat3.setDuration(z ? 350L : this.LJ ? 100L : 150L);
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS218S0200000_42_I1(this, r7, 2));
        animatorArr3[0] = valueAnimatorOfFloat3;
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(-8.0f, 3.0f, 0.0f);
        valueAnimatorOfFloat4.setDuration(z ? 350L : this.LJ ? 100L : 150L);
        valueAnimatorOfFloat4.addUpdateListener(new AUListenerS218S0200000_42_I1(this, r7, 3));
        animatorArr3[1] = valueAnimatorOfFloat4;
        animatorSet3.playSequentially(animatorArr3);
        animatorArr[1] = animatorSet3;
        animatorSet.playTogether(animatorArr);
        return animatorSet;
    }

    public final void LIZIZ(float f) {
        RectF rectF = this.LIZIZ;
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        float f2 = (0St6.LLJJJJLIIL * f) / 2;
        rectF.left = fCenterX - f2;
        rectF.top = fCenterY - f2;
        rectF.right = fCenterX + f2;
        rectF.bottom = fCenterY + f2;
    }
}
