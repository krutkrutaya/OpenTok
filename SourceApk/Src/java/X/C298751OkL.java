package X;

import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1OkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298751OkL implements 085H {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;

    public C298751OkL(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        this.LL = feedLiveStatusManagerComponent;
    }

    public final C298231OjV LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        List awemeList = this.LL.getAwemeList();
        Pair pairLJIIL = this.LL.Ys().LJIIL(this.LL.LIZLLL(), awemeList, feedUserRoomMonitorMessage, false, true, false);
        return new C298231OjV(((Boolean) pairLJIIL.getFirst()).booleanValue(), ((Boolean) pairLJIIL.getSecond()).booleanValue(), this.LL.et());
    }
}
