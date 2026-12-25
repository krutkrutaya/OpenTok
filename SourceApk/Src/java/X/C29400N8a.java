package X;

import android.animation.ValueAnimator;
import android.os.Looper;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.0N8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C29400N8a implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LivePlayFragment LL;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        LivePlayFragment livePlayFragment = this.LL;
        if (livePlayFragment.LLLZLL == null || Looper.getMainLooper().getThread() != 00fM.t3()) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = livePlayFragment.LLLZLL.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            if (marginLayoutParams.getMarginEnd() != iIntValue) {
                marginLayoutParams.setMarginEnd(iIntValue);
                00fM.V5(layoutParams, livePlayFragment.LLLZLL);
            }
        }
        livePlayFragment.x20(new 0S8A());
    }
}
