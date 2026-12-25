package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.179w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20720179w extends AnimatorListenerAdapter {
    public final /* synthetic */ ClearScreenUserInfoWidget LL;

    public C20720179w(ClearScreenUserInfoWidget clearScreenUserInfoWidget) {
        this.LL = clearScreenUserInfoWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ClearScreenUserInfoWidget clearScreenUserInfoWidget = this.LL;
        0Sgk r0 = ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLZZZZ;
        if (r0 != null) {
            r0.LJJIIJ = false;
        }
        clearScreenUserInfoWidget.E1(true);
        this.LL.w1(false);
        0H7a.LLI(((LiveRoomUserInfoWidget) this.LL).LLJJJJ);
        0H7a.LLI(((LiveRoomUserInfoWidget) this.LL).LLJJJ);
        ClearScreenUserInfoWidget clearScreenUserInfoWidget2 = this.LL;
        if (!clearScreenUserInfoWidget2.u0()) {
            if (((LiveRoomUserInfoWidget) clearScreenUserInfoWidget2).LLLZI || ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget2).LLLJL != 0) {
                clearScreenUserInfoWidget2.g1(((LiveRoomUserInfoWidget) clearScreenUserInfoWidget2).LLLLIILL);
            } else {
                clearScreenUserInfoWidget2.e1();
            }
        }
        this.LL.e0(4096);
    }
}
