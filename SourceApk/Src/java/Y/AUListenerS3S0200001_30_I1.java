package Y;

import X.00fM;
import X.0367;
import X.0bz9;
import X.0cID;
import X.C17NR;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.widget.LinearLayout;
import com.bytedance.android.live.liveinteract.multihost.profile.CoHostOperationCell;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AUListenerS3S0200001_30_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f2;
    public Object l0;
    public Object l1;

    public AUListenerS3S0200001_30_I1(float f, Object obj, Object obj2, int i) {
        this.$t = i;
        this.f2 = f;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS3S0200001_30_I1 aUListenerS3S0200001_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C17NR c17nr = (C17NR) aUListenerS3S0200001_30_I1.l0;
        0cID r1 = c17nr.LIZIZ.LIZIZ;
        float fLIZJ = ((26.15f * fFloatValue) - 7.02f) * c17nr.LJFF * c17nr.LIZJ();
        float f = ((fFloatValue * 14.82f) - 5.17f) * ((C17NR) aUListenerS3S0200001_30_I1.l0).LJFF;
        0bz9 r4 = ((C17NR) aUListenerS3S0200001_30_I1.l0).LIZIZ.LIZ;
        Bitmap bitmap = (Bitmap) aUListenerS3S0200001_30_I1.l1;
        float f2 = aUListenerS3S0200001_30_I1.f2;
        r4.LLJJIJIIJIL = bitmap;
        r4.LLJJIJI.setTranslate((-bitmap.getWidth()) / 2.0f, (-bitmap.getHeight()) / 2.0f);
        r4.LLJJIJI.postScale(0.413f, 0.413f);
        r4.LLJJIJI.postRotate(f2);
        r4.LLJJIJI.postTranslate(r1.getLeft() + (r1.getWidth() / 2.0f) + fLIZJ, r1.getTop() + (r1.getHeight() / 2.0f) + f);
        r4.invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS3S0200001_30_I1 aUListenerS3S0200001_30_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if (fFloatValue <= aUListenerS3S0200001_30_I1.f2) {
            0367 r3 = ((CoHostOperationCell) aUListenerS3S0200001_30_I1.l0).LJIJI();
            float f = aUListenerS3S0200001_30_I1.f2;
            00fM.f5(r3, 1 - ((f - fFloatValue) / (f - 1.0f)));
        } else {
            00fM.f5(((CoHostOperationCell) aUListenerS3S0200001_30_I1.l0).LJIJI(), 1.0f);
        }
        ((LinearLayout.LayoutParams) aUListenerS3S0200001_30_I1.l1).weight = fFloatValue;
        00fM.y6(((CoHostOperationCell) aUListenerS3S0200001_30_I1.l0).LJIJI(), (LinearLayout.LayoutParams) aUListenerS3S0200001_30_I1.l1);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
