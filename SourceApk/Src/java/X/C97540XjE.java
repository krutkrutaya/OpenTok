package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.live.publicscreen.impl.widget.PublicScreenWidget;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0XjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97540XjE extends AnimatorListenerAdapter {
    public final /* synthetic */ PublicScreenWidget LL;

    public C97540XjE(PublicScreenWidget publicScreenWidget) {
        this.LL = publicScreenWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LL.LLJJJIL.setEnabled(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        PublicScreenWidget publicScreenWidget = this.LL;
        publicScreenWidget.getClass();
        0H0z r1 = 0H0y.LIZIZ("livesdk_mention_remind_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r1.LJJI(((LiveWidget) publicScreenWidget).dataChannel);
        r1.LIZ();
        super.onAnimationStart(animator);
    }
}
