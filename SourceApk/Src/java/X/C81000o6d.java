package X;

import android.animation.ValueAnimator;
import android.graphics.PathMeasure;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0o6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81000o6d implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ CoroutineContext LL;
    public final /* synthetic */ ValueAnimator LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;
    public final /* synthetic */ PathMeasure LLJJIJIL;

    public C81000o6d(CoroutineContext coroutineContext, ValueAnimator valueAnimator, SmartImageView smartImageView, PathMeasure pathMeasure) {
        this.LL = coroutineContext;
        this.LLJJIJI = valueAnimator;
        this.LLJJIJIIJIL = smartImageView;
        this.LLJJIJIL = pathMeasure;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (!03ze.LJIIIIZZ(this.LL)) {
            this.LLJJIJI.cancel();
            return;
        }
        float[] fArr = new float[2];
        this.LLJJIJIL.getPosTan(((Float) valueAnimator.getAnimatedValue()).floatValue(), fArr, null);
        00fM.vd(this.LLJJIJIIJIL, fArr[0]);
        00fM.Wd(this.LLJJIJIIJIL, fArr[1]);
    }
}
