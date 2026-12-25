package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* renamed from: X.0XUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90510XUz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Drawable LLJJIJI;

    public C90510XUz(View view, Drawable drawable) {
        this.LL = view;
        this.LLJJIJI = drawable;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = this.LL;
        if (view != null) {
            Drawable drawable = this.LLJJIJI;
            if (drawable instanceof GradientDrawable) {
                ((GradientDrawable) drawable).setColor(iIntValue);
            }
            drawable.setTint(iIntValue);
            view.setBackground(drawable);
        }
    }
}
