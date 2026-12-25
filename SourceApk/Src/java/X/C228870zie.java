package X;

import android.animation.ValueAnimator;
import androidx.cardview.widget.CardView;

/* renamed from: X.0zie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228870zie implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0PJT LL;

    public C228870zie(0PJT r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        CardView cardView = this.LL.LLJJL;
        float fIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        05CD.LIZJ(cardView);
        cardView.setX(fIntValue);
    }
}
