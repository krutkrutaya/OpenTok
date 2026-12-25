package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.text.TextUtils;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.10em, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2519510em extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ LiveRoomUserInfoWidget LLJJIJI;

    public C2519510em(LiveRoomUserInfoWidget liveRoomUserInfoWidget, boolean z) {
        this.LLJJIJI = liveRoomUserInfoWidget;
        this.LL = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        030i r1 = this.LLJJIJI.LLLLJI;
        if (r1 != null) {
            r1.setText(2131856980);
            if (this.LL) {
                this.LLJJIJI.LLLLJI.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                this.LLJJIJI.LLLLJI.setMarqueeRepeatLimit(1);
                this.LLJJIJI.LLLLJI.setSingleLine(true);
                this.LLJJIJI.LLLLJI.setFocusable(true);
                this.LLJJIJI.LLLLJI.setSelected(true);
            }
        }
        060E.LJIILL(0, this.LLJJIJI.LLLLJ);
    }
}
