package X;

import android.animation.Animator;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.GameRewardsPreviewCardWidget;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0iUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC189210iUo implements View.OnClickListener {
    public final /* synthetic */ GameRewardsPreviewCardWidget LL;

    public ViewOnClickListenerC189210iUo(GameRewardsPreviewCardWidget gameRewardsPreviewCardWidget) {
        this.LL = gameRewardsPreviewCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FrameLayout frameLayoutF0 = this.LL.f0();
        if (frameLayoutF0 != null) {
            GameRewardsPreviewCardWidget gameRewardsPreviewCardWidget = this.LL;
            gameRewardsPreviewCardWidget.getClass();
            Animator animatorG0 = GameRewardsPreviewCardWidget.g0(frameLayoutF0);
            gameRewardsPreviewCardWidget.LLJLLL = animatorG0;
            animatorG0.start();
        }
        GameRewardsPreviewCardWidget gameRewardsPreviewCardWidget2 = this.LL;
        040A.LIZLLL(gameRewardsPreviewCardWidget2, (CoroutineContext) null, (040F) null, new C189200iUn(gameRewardsPreviewCardWidget2, null), 3);
    }
}
