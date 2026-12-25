package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.179y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20722179y extends AnimatorListenerAdapter {
    public final /* synthetic */ ClearScreenUserInfoWidget LL;

    public C20722179y(ClearScreenUserInfoWidget clearScreenUserInfoWidget) {
        this.LL = clearScreenUserInfoWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        0H7a.LJIILL(((LiveRoomUserInfoWidget) this.LL).LLJJL);
        0H7a.LJIILL(((LiveRoomUserInfoWidget) this.LL).LLJLILLLLZIIL);
        0H7a.LJIILL(((LiveRoomUserInfoWidget) this.LL).LLLIIIIL);
        0H7a.LJIILL(((LiveRoomUserInfoWidget) this.LL).LLLILZ);
        0H7a.LJIILL(((LiveRoomUserInfoWidget) this.LL).LLLILZJ);
    }
}
