package X;

import android.animation.ValueAnimator;
import kotlin.Pair;

/* renamed from: X.0cyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211350cyF implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 036O LLJJIJIIJIL;

    public C211350cyF(int i, int i2, 036O r3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Pair pair = new Pair(Float.valueOf(this.LL + (((Float) valueAnimator.getAnimatedValue()).floatValue() * this.LLJJIJI)), Integer.valueOf(this.LLJJIJIIJIL.getScrollY()));
        this.LLJJIJIIJIL.scrollTo(C264605Bb.LIZJ(((Number) pair.getFirst()).floatValue()), ((Number) pair.getSecond()).intValue());
    }
}
