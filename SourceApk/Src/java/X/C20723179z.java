package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.livesetting.performance.LiveClearUserInfoWidgetOptSetting;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.android.widget.Widget;

/* renamed from: X.179z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20723179z extends AnimatorListenerAdapter {
    public final /* synthetic */ ClearScreenUserInfoWidget LL;

    public C20723179z(ClearScreenUserInfoWidget clearScreenUserInfoWidget) {
        this.LL = clearScreenUserInfoWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.Ed(0.0f, this.LL.P0);
        ClearScreenUserInfoWidget clearScreenUserInfoWidget = this.LL;
        060E.LJIILL(clearScreenUserInfoWidget.U0, ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget).LLJJL);
        ClearScreenUserInfoWidget clearScreenUserInfoWidget2 = this.LL;
        060E.LJIILL(clearScreenUserInfoWidget2.V0, ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget2).LLJLILLLLZIIL);
        if (LiveClearUserInfoWidgetOptSetting.INSTANCE.enable() && ((Widget) this.LL).isDestroyed) {
            return;
        }
        ClearScreenUserInfoWidget clearScreenUserInfoWidget3 = this.LL;
        060E.LJIILL(clearScreenUserInfoWidget3.X0, ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget3).LLLIIIIL);
        ClearScreenUserInfoWidget clearScreenUserInfoWidget4 = this.LL;
        060E.LJIILL(clearScreenUserInfoWidget4.Y0, ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget4).LLLILZJ);
        ClearScreenUserInfoWidget clearScreenUserInfoWidget5 = this.LL;
        060E.LJIILL(((LiveRoomUserInfoWidget) clearScreenUserInfoWidget5).LLLJL, ((LiveRoomUserInfoWidget) clearScreenUserInfoWidget5).LLLILZ);
    }
}
