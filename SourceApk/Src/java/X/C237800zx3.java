package X;

import android.animation.ValueAnimator;
import android.graphics.PathMeasure;
import android.widget.ImageView;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0zx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237800zx3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ CoroutineContext LL;
    public final /* synthetic */ ValueAnimator LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ PathMeasure LLJJJ;

    public C237800zx3(CoroutineContext coroutineContext, ValueAnimator valueAnimator, ImageView imageView, float f, PathMeasure pathMeasure) {
        this.LL = coroutineContext;
        this.LLJJIJI = valueAnimator;
        this.LLJJIJIIJIL = imageView;
        this.LLJJIJIL = f;
        this.LLJJJ = pathMeasure;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (!03ze.LJIIIIZZ(this.LL)) {
            this.LLJJIJI.cancel();
            return;
        }
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float[] fArr = new float[2];
        this.LLJJJ.getPosTan(fFloatValue, fArr, null);
        00fM.od(this.LLJJIJIIJIL, fArr[0]);
        00fM.Kd(this.LLJJIJIIJIL, fArr[1]);
        float f = this.LLJJIJIL;
        float f2 = (f - ((2 * fFloatValue) / 3)) / f;
        00fM.sc(this.LLJJIJIIJIL, f2);
        00fM.Tc(this.LLJJIJIIJIL, f2);
    }
}
