package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;

/* renamed from: X.1P1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P1Q implements View.OnClickListener {
    public final /* synthetic */ PreviewGameRewardsWidget LL;

    public C1P1Q(PreviewGameRewardsWidget previewGameRewardsWidget) {
        this.LL = previewGameRewardsWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FeedLiveViewHolderVM feedLiveViewHolderVMD0 = this.LL.d0();
        if (feedLiveViewHolderVMD0 != null) {
            feedLiveViewHolderVMD0.Za3(false, ((Widget) this.LL).context, "normal", false, false, false, 18, (0noL) null, false, 0);
        }
    }
}
