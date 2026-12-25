package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0Xji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97840Xji implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    public C97840Xji(int i, 032S r2) {
        this.LL = r2;
        this.LLJJIJI = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U5(this.LL, layoutParams);
        View view = this.LL;
        SettingsManager.LIZLLL().getClass();
        00fM.R4(view, SettingsManager.LIZ("im_action_bar_animation_flash_fix_setting", true) ? iIntValue / this.LLJJIJI : 1.0f - valueAnimator.getAnimatedFraction());
    }
}
