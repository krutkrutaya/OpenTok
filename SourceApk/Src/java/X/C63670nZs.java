package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.0nZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C63670nZs implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        ViewGroup.LayoutParams layoutParams = liveRoomUserInfoWidget.LLLLIL.getLayoutParams();
        layoutParams.width = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        00fM.V5(layoutParams, liveRoomUserInfoWidget.LLLLIL);
    }
}
