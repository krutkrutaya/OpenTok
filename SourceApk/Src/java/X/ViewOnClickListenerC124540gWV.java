package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.ShowInfoWidget;

/* renamed from: X.0gWV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC124540gWV implements View.OnClickListener {
    public final /* synthetic */ ShowInfoWidget LL;

    public ViewOnClickListenerC124540gWV(ShowInfoWidget showInfoWidget) {
        this.LL = showInfoWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ShowInfoWidget showInfoWidget = this.LL;
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) showInfoWidget.LLJJLIIIJLLLLLLLZ.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.Za3(false, ((Widget) showInfoWidget).context, "normal", true, false, false, 7, (0noL) null, false, 0);
        }
    }
}
