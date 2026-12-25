package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;

/* renamed from: X.0np8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72670np8 extends AnimatorListenerAdapter {
    public final /* synthetic */ ObjectAnimator LL;
    public final /* synthetic */ VoiceChatUserInfoFragment LLJJIJI;

    public C72670np8(ObjectAnimator objectAnimator, VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        this.LL = objectAnimator;
        this.LLJJIJI = voiceChatUserInfoFragment;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.removeListener(this);
        this.LLJJIJI.getClass();
    }
}
