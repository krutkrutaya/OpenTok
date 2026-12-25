package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.feed.adapter.FollowLiveVideoViewHolder;

/* renamed from: X.1Ov7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C305431Ov7 implements 03C7 {
    public final /* synthetic */ InterfaceC305471OvB LL;

    public final void accept(Object obj) {
        InterfaceC305471OvB interfaceC305471OvB = this.LL;
        02xm.LIZ("RoomManager@6c79.fetchRoom$1L");
        Object obj2 = ((BaseResponse) obj).data;
        if (obj2 != null) {
            Room room = (Room) obj2;
            C305461OvA c305461OvA = (C305461OvA) interfaceC305471OvB;
            FollowLiveVideoViewHolder followLiveVideoViewHolder = c305461OvA.LIZ;
            followLiveVideoViewHolder.L1 = room;
            followLiveVideoViewHolder.A1 = C305421Ov6.LIZ(room);
            FollowLiveVideoViewHolder followLiveVideoViewHolder2 = c305461OvA.LIZ;
            if (followLiveVideoViewHolder2.C1) {
                followLiveVideoViewHolder2.f();
            }
        } else {
            interfaceC305471OvB.getClass();
        }
        02xm.LIZIZ("RoomManager@6c79.fetchRoom$1L");
    }
}
