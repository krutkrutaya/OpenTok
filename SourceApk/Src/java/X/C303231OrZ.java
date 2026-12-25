package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import webcast.api.room.RefreshPaidStreamResp;

/* renamed from: X.1OrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303231OrZ<T> implements 03C7 {
    public final /* synthetic */ LiveRoomStruct LL;
    public final /* synthetic */ LivePreviewPlayerWidget LLJJIJI;

    public C303231OrZ(LiveRoomStruct liveRoomStruct, LivePreviewPlayerWidget livePreviewPlayerWidget) {
        this.LL = liveRoomStruct;
        this.LLJJIJI = livePreviewPlayerWidget;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LivePreviewPlayerWidget@e362.playLive$1$1");
        06Q7.LIZIZ("LivePaidEvent", "get refreshPaidStream success");
        LiveRoomStruct liveRoomStruct = this.LL;
        RefreshPaidStreamResp.ResponseData responseData = (RefreshPaidStreamResp.ResponseData) ((BaseResponse) obj).data;
        0IgJ.LJIJJLI(liveRoomStruct, responseData != null ? responseData.streamUrl : null);
        LivePreviewPlayerWidget livePreviewPlayerWidget = this.LLJJIJI;
        0Iop r1 = 0Iop.REFRESH_PULL_STREAM;
        int i = LivePreviewPlayerWidget.LLLLLIL;
        livePreviewPlayerWidget.q0(r1);
        02xm.LIZIZ("LivePreviewPlayerWidget@e362.playLive$1$1");
    }
}
