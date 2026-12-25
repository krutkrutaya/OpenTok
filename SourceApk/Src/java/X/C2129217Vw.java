package X;

import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2129217Vw implements Function1 {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ C2129217Vw(LiveRoomUserInfoWidget liveRoomUserInfoWidget, long j) {
        this.LL = liveRoomUserInfoWidget;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        LikeMessage likeMessage;
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        long j = this.LLJJIJI;
        String str = LiveRoomUserInfoWidget.F0;
        liveRoomUserInfoWidget.getClass();
        if (((0PFT) obj).LIZIZ.ordinal() < 0PFN.LEVEL_HIGH.ordinal()) {
            liveRoomUserInfoWidget.T = j;
            return null;
        }
        liveRoomUserInfoWidget.T = 0L;
        if (!liveRoomUserInfoWidget.U || (likeMessage = liveRoomUserInfoWidget.O) == null) {
            return null;
        }
        liveRoomUserInfoWidget.q1(likeMessage.total);
        return null;
    }
}
