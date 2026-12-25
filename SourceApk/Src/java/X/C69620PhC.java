package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.LivePreviewEnterRoomBoostWidgetV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69620PhC extends 02zD implements Function0<0IYx> {
    public final /* synthetic */ LivePreviewEnterRoomBoostWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69620PhC(LivePreviewEnterRoomBoostWidgetV2 livePreviewEnterRoomBoostWidgetV2) {
        super(0);
        this.LL = livePreviewEnterRoomBoostWidgetV2;
    }

    public final Object invoke() {
        DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        if (dataChannel != null) {
            return dataChannel.fY(0IZd.class);
        }
        return null;
    }
}
