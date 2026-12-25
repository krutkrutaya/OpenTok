package X;

import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C80070Yr9 implements Function1 {
    public final /* synthetic */ LiveRoomNotifyWidget LL;

    public final Object invoke(Object obj) {
        DataChannel dataChannel;
        Long lValueOf;
        LiveRoomNotifyWidget liveRoomNotifyWidget = this.LL;
        RoomNotifyMessage roomNotifyMessage = (RoomNotifyMessage) obj;
        if (liveRoomNotifyWidget.LLLIIIL && (((dataChannel = ((LiveWidget) liveRoomNotifyWidget).dataChannel) == null || !Boolean.TRUE.equals(dataChannel.fY(UserIsAnchorChannel.class))) && ((lValueOf = Long.valueOf(roomNotifyMessage.from_user_id)) == null || lValueOf.longValue() != UserService.getInstance().user().getCurrentUserId()))) {
            return Unit.LIZ;
        }
        liveRoomNotifyWidget.U(roomNotifyMessage);
        return Unit.LIZ;
    }
}
