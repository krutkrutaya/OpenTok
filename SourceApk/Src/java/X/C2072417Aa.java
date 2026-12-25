package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.bytedance.android.livesdk.dataChannel.HourlyRankRewardVisibilityChangedChannel;
import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.17Aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2072417Aa extends AnimatorListenerAdapter {
    public final /* synthetic */ LiveRoomNotifyWidget LL;

    public C2072417Aa(LiveRoomNotifyWidget liveRoomNotifyWidget) {
        this.LL = liveRoomNotifyWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LiveRoomNotifyWidget liveRoomNotifyWidget = this.LL;
        if (liveRoomNotifyWidget.LLJJJJ) {
            View view = liveRoomNotifyWidget.LLJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            liveRoomNotifyWidget.hide();
        }
        this.LL.LLJLILLLLZIIL = null;
        0TA1.INSTANCE.onMessageFinish();
        this.LL.T();
        if (((LiveWidget) this.LL).dataChannel != null) {
            06Q7.LIZIZ("MainFrame#anim", "room-2-post event: false");
            ((LiveWidget) this.LL).dataChannel.Pz1(HourlyRankRewardVisibilityChangedChannel.class, Boolean.FALSE);
        }
    }
}
