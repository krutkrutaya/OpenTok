package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.userinfowidget.ClearScreenUserInfoWidget;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.179r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20715179r extends AnimatorListenerAdapter {
    public final /* synthetic */ GradientDrawable LL;
    public final /* synthetic */ ClearScreenUserInfoWidget LLJJIJI;

    public C20715179r(ClearScreenUserInfoWidget clearScreenUserInfoWidget, GradientDrawable gradientDrawable) {
        this.LLJJIJI = clearScreenUserInfoWidget;
        this.LL = gradientDrawable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup.LayoutParams layoutParams = ((LiveRoomUserInfoWidget) this.LLJJIJI).LLLLIL.getLayoutParams();
        layoutParams.width = -2;
        layoutParams.height = -2;
        00fM.V5(layoutParams, ((LiveRoomUserInfoWidget) this.LLJJIJI).LLLLIL);
        GradientDrawable gradientDrawable = this.LL;
        if (gradientDrawable != null) {
            gradientDrawable.setCornerRadius((int) 050n.LIZIZ(18.0f));
        }
        0Sgk r2 = ((LiveRoomUserInfoWidget) this.LLJJIJI).LLZZZZ;
        if (r2.LJIILL == 0SlV.FOLLOW_ANIM) {
            r2.LJIIJ();
        }
        0H7a.LLI(((LiveRoomUserInfoWidget) this.LLJJIJI).LLLLIL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        0H7a.LJIJ(((LiveRoomUserInfoWidget) this.LLJJIJI).LLLLIL);
        0Sgk r0 = ((LiveRoomUserInfoWidget) this.LLJJIJI).LLZZZZ;
        if (r0 != null) {
            r0.LJ();
        }
    }
}
