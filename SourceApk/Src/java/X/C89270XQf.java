package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;

/* renamed from: X.0XQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89270XQf extends AnimatorListenerAdapter {
    public final /* synthetic */ 0S5Q LL;
    public final /* synthetic */ PortraitAudienceInteractionFragment LLJJIJI;

    public C89270XQf(PortraitAudienceInteractionFragment portraitAudienceInteractionFragment, 0S5R r2) {
        this.LLJJIJI = portraitAudienceInteractionFragment;
        this.LL = r2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LIZ();
        this.LLJJIJI.I = true;
    }
}
