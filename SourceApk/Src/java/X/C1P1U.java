package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;

/* renamed from: X.1P1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1U<T> implements Observer {
    public final /* synthetic */ PreviewGameRewardsWidget LL;

    public C1P1U(PreviewGameRewardsWidget previewGameRewardsWidget) {
        this.LL = previewGameRewardsWidget;
    }

    public final void onChanged(Object obj) {
        PreviewGameRewardsWidget previewGameRewardsWidget = this.LL;
        previewGameRewardsWidget.LLLFZ = false;
        previewGameRewardsWidget.f0();
    }
}
