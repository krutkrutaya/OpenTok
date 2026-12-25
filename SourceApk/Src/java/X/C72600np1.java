package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.text.TextUtils;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.0np1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72600np1 extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Scv LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ LiveRoomUserInfoWidget LLJJIJIL;

    public C72600np1(LiveRoomUserInfoWidget liveRoomUserInfoWidget, 0Scv r2, String str, String str2) {
        this.LLJJIJIL = liveRoomUserInfoWidget;
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.removeListener(this);
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LLJJIJIL;
        if (liveRoomUserInfoWidget.E != animator) {
            return;
        }
        liveRoomUserInfoWidget.E = null;
        liveRoomUserInfoWidget.F = null;
        liveRoomUserInfoWidget.G = "";
        liveRoomUserInfoWidget.H = "";
        0Scv r3 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        liveRoomUserInfoWidget.getClass();
        if (r3 != null) {
            if (!TextUtils.isEmpty(str) && TextUtils.equals(str2, r3.getText())) {
                r3.setText(str);
            }
            r3.scrollTo(0, 0);
        }
    }
}
