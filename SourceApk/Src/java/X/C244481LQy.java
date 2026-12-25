package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.1LQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C244481LQy implements C03C7 {
    public final /* synthetic */ InterfaceC244471LQx LL;

    @Override // X.C03C7
    public final void accept(Object obj) {
        InterfaceC244471LQx interfaceC244471LQx = this.LL;
        BaseResponse<Room, EnterRoomExtra> baseResponse = (BaseResponse) obj;
        02xm.LIZ("RoomManager@6c79.requestSmartPreEnter$1L");
        if (interfaceC244471LQx != null) {
            interfaceC244471LQx.LIZIZ(baseResponse);
        }
        02xm.LIZIZ("RoomManager@6c79.requestSmartPreEnter$1L");
    }
}
