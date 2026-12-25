package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.10Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2484710Ya extends AnimatorListenerAdapter {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;

    public C2484710Ya(int i, long j) {
        this.LL = i;
        this.LLJJIJI = j;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[progress-anim] cancel page=");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("EndIncentiveSettlementViewV2", 02y4.LIZIZ(sbLIZ));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[progress-anim] start page=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" durationMs=");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LIZIZ("EndIncentiveSettlementViewV2", 02y4.LIZIZ(sbLIZ));
    }
}
