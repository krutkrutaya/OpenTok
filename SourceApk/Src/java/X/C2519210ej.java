package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.10ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2519210ej extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LiveRoomUserInfoWidget LLJJIJI;

    public C2519210ej(LiveRoomUserInfoWidget liveRoomUserInfoWidget, boolean z) {
        this.LLJJIJI = liveRoomUserInfoWidget;
        this.LL = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LLJJIJI;
        030i r1 = liveRoomUserInfoWidget.LLLLJI;
        if (r1 != null) {
            liveRoomUserInfoWidget.getClass();
            r1.setText(2131858598);
            if (this.LL) {
                this.LLJJIJI.LLLLJI.setEllipsize(null);
                this.LLJJIJI.LLLLJI.setMarqueeRepeatLimit(3);
                this.LLJJIJI.LLLLJI.setSingleLine(false);
                this.LLJJIJI.LLLLJI.setFocusable(false);
                this.LLJJIJI.LLLLJI.setSelected(false);
            }
        }
        060E.LJIILL(0, this.LLJJIJI.LLLLJ);
    }
}
