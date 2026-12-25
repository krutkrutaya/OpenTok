package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.0nbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C64490nbw implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ClearScreenUserInfoWidget LL;
    public final /* synthetic */ GradientDrawable LLJJIJI;

    public /* synthetic */ C64490nbw(ClearScreenUserInfoWidget clearScreenUserInfoWidget, GradientDrawable gradientDrawable) {
        this.LL = clearScreenUserInfoWidget;
        this.LLJJIJI = gradientDrawable;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ClearScreenUserInfoWidget clearScreenUserInfoWidget = this.LL;
        GradientDrawable gradientDrawable = this.LLJJIJI;
        int i = ClearScreenUserInfoWidget.a1;
        clearScreenUserInfoWidget.getClass();
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup.LayoutParams layoutParams = ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLLLIL.getLayoutParams();
        int i2 = (int) (fFloatValue * clearScreenUserInfoWidget.N0);
        layoutParams.height = i2;
        if (i2 >= 0) {
            layoutParams.width = i2;
            if (gradientDrawable != null) {
                gradientDrawable.setCornerRadius(i2 << 1);
            }
        }
        00fM.V5(layoutParams, ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLLLIL);
    }
}
