package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* renamed from: X.0nsc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74830nsc extends AnimatorListenerAdapter {
    public final /* synthetic */ MultiCoHostBeInvitedFragment LL;

    public C74830nsc(MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment) {
        this.LL = multiCoHostBeInvitedFragment;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        0H7a.LJLLI((int) 050n.LIZIZ(8.0f), this.LL.iZ());
        0H7a.LJJZ((int) 050n.LIZIZ(8.0f), this.LL.iZ());
    }
}
