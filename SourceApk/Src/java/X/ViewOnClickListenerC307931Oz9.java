package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.paidevent.PaidEventMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.1Oz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC307931Oz9 implements View.OnClickListener {
    public final /* synthetic */ PaidEventMaskLayerWidget LL;

    public ViewOnClickListenerC307931Oz9(PaidEventMaskLayerWidget paidEventMaskLayerWidget) {
        this.LL = paidEventMaskLayerWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveRoomStruct liveRoomStruct;
        LiveEventInfo liveEventInfo;
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LL.LLL.getValue();
        if (feedLiveViewHolderVM != null) {
            PaidEventMaskLayerWidget paidEventMaskLayerWidget = this.LL;
            Context context = ((Widget) paidEventMaskLayerWidget).context;
            0IYx r0 = paidEventMaskLayerWidget.Q();
            feedLiveViewHolderVM.Za3(false, context, "normal", false, false, true ^ ((r0 == null || (liveRoomStruct = r0.LIZJ) == null || (liveEventInfo = liveRoomStruct.liveEventInfo) == null || !liveEventInfo.subscribed) ? false : true), 15, (0noL) null, false, 0);
        }
        C307901Oz6.LIZJ(this.LL.Q(), "live_detail", "click");
    }
}
