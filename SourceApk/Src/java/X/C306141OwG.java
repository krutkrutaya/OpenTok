package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.jvm.internal.AwS83S0100100_38_I1;

/* renamed from: X.1OwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306141OwG extends AnimatorListenerAdapter {
    public final /* synthetic */ LabelContainerWidget LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C306141OwG(LabelContainerWidget labelContainerWidget, String str, long j) {
        this.LL = labelContainerWidget;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup.LayoutParams layoutParams = this.LL.k0().getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
        }
        LivePreviewPlayerVM livePreviewPlayerVML0 = this.LL.l0();
        if (livePreviewPlayerVML0 != null) {
            livePreviewPlayerVML0.La3(false, new AwS83S0100100_38_I1(this.LLJJIJIIJIL, this.LL, 1));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.t0().setText(this.LLJJIJI);
    }
}
