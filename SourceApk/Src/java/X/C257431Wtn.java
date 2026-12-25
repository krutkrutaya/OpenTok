package X;

import Y.ALAdapterS20S0200000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveLikeDegradeSettings;

/* renamed from: X.1Wtn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257431Wtn {
    public ImageView LIZ;
    public final boolean LIZIZ;
    public final AnimatorSet LIZJ;
    public final /* synthetic */ C257391Wtj LIZLLL;

    public C257431Wtn(C257391Wtj c257391Wtj, Bitmap bitmap, PointF pointF, PointF pointF2, boolean z) {
        this.LIZLLL = c257391Wtj;
        this.LIZIZ = !z;
        ImageView imageViewLIZJ = c257391Wtj.LLJJJIL.LIZJ();
        this.LIZ = imageViewLIZJ;
        if (imageViewLIZJ == null) {
            ImageView imageView = new ImageView(c257391Wtj.getContext());
            this.LIZ = imageView;
            int i = C257391Wtj.LLJL;
            c257391Wtj.addView(imageView, new ViewGroup.LayoutParams(i, i));
            imageView.layout(0, 0, i, i);
        }
        ImageView imageView2 = this.LIZ;
        if (imageView2 != null) {
            imageView2.setImageBitmap(bitmap);
            00fM.T4(imageView2, 1.0f);
        }
        ImageView imageView3 = this.LIZ;
        if (imageView3 != null) {
            float f = pointF.x;
            float f2 = C257391Wtj.LLJL / 2;
            00fM.od(imageView3, f - f2);
            00fM.Kd(imageView3, pointF.y - f2);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        if (LiveLikeDegradeSettings.INSTANCE.disableAvatarAnim(c257391Wtj.LL) || c257391Wtj.LLJJL) {
            animatorSet.playSequentially(LIZ(true));
        } else {
            AnimatorSet animatorSet2 = new AnimatorSet();
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new 12Tr(new PointF(pointF2.x, pointF.y)), pointF, pointF2);
            valueAnimatorOfObject.setDuration(1500L);
            valueAnimatorOfObject.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfObject.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 16));
            valueAnimatorOfObject.addListener(new ALAdapterS20S0200000_42_I1(this, c257391Wtj, 2));
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(255, 153);
            valueAnimatorOfInt.setDuration(500L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 17));
            valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(153, 0);
            valueAnimatorOfInt2.setDuration(1000L);
            valueAnimatorOfInt2.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 18));
            valueAnimatorOfInt2.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfInt2.setStartDelay(500L);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.4f, 0.5f);
            valueAnimatorOfFloat.setDuration(500L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 19));
            animatorSet2.playTogether(valueAnimatorOfObject, valueAnimatorOfInt, valueAnimatorOfInt2, valueAnimatorOfFloat);
            animatorSet2.setStartDelay(200L);
            animatorSet.playSequentially(LIZ(false), animatorSet2);
        }
        this.LIZJ = animatorSet;
    }

    public final AnimatorSet LIZ(boolean z) {
        AnimatorSet animatorSet = new AnimatorSet();
        C257391Wtj c257391Wtj = this.LIZLLL;
        ImageView imageView = this.LIZ;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
            if (c257391Wtj.LLJJJJ) {
                imageView.setLayerType(2, null);
            }
            Animator[] animatorArr = new Animator[2];
            AnimatorSet animatorSet2 = new AnimatorSet();
            Animator[] animatorArr2 = new Animator[2];
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.5f);
            valueAnimatorOfFloat.setDuration(z ? 350L : this.LIZIZ ? 100L : 150L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 6));
            animatorArr2[0] = valueAnimatorOfFloat;
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.5f, 1.36f, 1.4f);
            valueAnimatorOfFloat2.setDuration(z ? 350L : this.LIZIZ ? 100L : 150L);
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 7));
            if (z) {
                valueAnimatorOfFloat2.addListener(new ALAdapterS20S0200000_42_I1(this, c257391Wtj, 0));
            }
            animatorArr2[1] = valueAnimatorOfFloat2;
            animatorSet2.playSequentially(animatorArr2);
            animatorArr[0] = animatorSet2;
            AnimatorSet animatorSet3 = new AnimatorSet();
            Animator[] animatorArr3 = new Animator[2];
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, -8.0f);
            valueAnimatorOfFloat3.setDuration(z ? 350L : this.LIZIZ ? 100L : 150L);
            valueAnimatorOfFloat3.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 8));
            animatorArr3[0] = valueAnimatorOfFloat3;
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(-8.0f, 3.0f, 0.0f);
            valueAnimatorOfFloat4.setDuration(z ? 350L : this.LIZIZ ? 100L : 150L);
            valueAnimatorOfFloat4.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 9));
            animatorArr3[1] = valueAnimatorOfFloat4;
            animatorSet3.playSequentially(animatorArr3);
            animatorArr[1] = animatorSet3;
            animatorSet.playTogether(animatorArr);
        }
        return animatorSet;
    }
}
