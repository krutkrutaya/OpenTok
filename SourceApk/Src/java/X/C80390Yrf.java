package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeInfoModel4FE;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;

/* renamed from: X.0Yrf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80390Yrf extends AnimatorListenerAdapter {
    public final /* synthetic */ String LL;
    public final /* synthetic */ RedEnvelopeInfoModel4FE LLJJIJI;
    public final /* synthetic */ RedEnvelopeWidget LLJJIJIIJIL;

    public C80390Yrf(String str, RedEnvelopeInfoModel4FE redEnvelopeInfoModel4FE, RedEnvelopeWidget redEnvelopeWidget) {
        this.LL = str;
        this.LLJJIJI = redEnvelopeInfoModel4FE;
        this.LLJJIJIIJIL = redEnvelopeWidget;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C74040YhQ.LIZLLL(Boolean.valueOf(this.LLJJIJIIJIL.Q().isAnchor()), this.LL, this.LLJJIJI.envelopList);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        C74040YhQ.LIZJ(Boolean.valueOf(this.LLJJIJIIJIL.Q().isAnchor()), this.LL, this.LLJJIJI.envelopList);
    }
}
