package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.Pair;

/* renamed from: X.1HoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289581HoG<T> implements 03C7 {
    public final /* synthetic */ LivePreviewPlayerWidget LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C289581HoG(LivePreviewPlayerWidget livePreviewPlayerWidget, String str, long j) {
        this.LL = livePreviewPlayerWidget;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        LiveRoomStruct liveRoomStruct;
        C751802xm.LIZ("LivePreviewPlayerWidget@e362.onStartPreStream$1");
        07sY.LIZ().LIZJ = null;
        this.LL.K0();
        this.LL.p0();
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = this.LL.i0();
        if (feedLiveViewHolderVMI0 != null) {
            feedLiveViewHolderVMI0.LLLIZZ = 0IXZ.STOP;
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI02 = this.LL.i0();
        if (feedLiveViewHolderVMI02 != null) {
            feedLiveViewHolderVMI02.LLLLII = SystemClock.uptimeMillis();
        }
        Pair[] pairArr = new Pair[4];
        0IYx r0 = this.LL.Q();
        pairArr[0] = new Pair("roomId", Long.valueOf((r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? 0L : liveRoomStruct.id));
        pairArr[1] = new Pair("triggerScene", this.LLJJIJI);
        pairArr[2] = new Pair("keepTime", Long.valueOf(this.LLJJIJIIJIL));
        FeedLiveViewHolderVM feedLiveViewHolderVMI03 = this.LL.i0();
        pairArr[3] = new Pair("stopTs", feedLiveViewHolderVMI03 != null ? Long.valueOf(feedLiveViewHolderVMI03.LLLLII) : null);
        0Ivq.LJIIZILJ("preview_pull_stop", pairArr);
        this.LL.G0();
        0IYx r02 = this.LL.Q();
        if (r02 != null) {
            r02.LJJLIIIJJIZ = null;
        }
        C751802xm.LIZIZ("LivePreviewPlayerWidget@e362.onStartPreStream$1");
    }
}
