package com.bytedance.android.livesdk.live.api;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.06vN;
import X.C52690ARb;
import X.EnumC53140ASu;
import X.InterfaceC53760AVe;
import com.bytedance.android.livesdk.live.model.RoomStatsModel;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface RoomStatApi {
    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06qn
    @06ts("/webcast/room/check_alive/")
    03D3<C52690ARb<RoomStatsModel>> checkRoom(@06vM("room_ids") String str, @06vM("enter_from") String str2);

    @InterfaceC53760AVe(EnumC53140ASu.ROOM)
    @06qn
    @06ts("/webcast/room/check_alive/")
    03D3<C52690ARb<RoomStatsModel>> checkRoom(@06vN HashMap<String, String> map);

    @06qn
    @06ts("/webcast/room/check_room_id/")
    03D3<C52690ARb<RoomStatsModel>> checkRoomStatus(@06vN HashMap<String, String> map);
}
