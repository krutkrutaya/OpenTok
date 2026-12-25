package com.bytedance.android.livesdk.microom;

import X.0AMP;
import X.0ASE;
import X.0H7a;
import X.0HSq;
import X.0IRU;
import X.174a;
import X.174j;
import X.C174650S7b;
import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class MicRoomService implements IMicRoomService {
    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final boolean EW0(Room room) {
        return room != null && room.roomLayout == 2;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final Class<? extends LiveRecyclableWidget> Ga2() {
        return MicRoomBackUpTipsWidget.class;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final boolean IW0() {
        return 0HSq.LIZ;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final Class<? extends LiveRecyclableWidget> JW0() {
        return MicRoomUserInfoWidget.class;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final boolean RL() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return false;
        }
        try {
            if (room.getOwner() != null) {
                0AMP r0 = UserService.getInstance().user();
                return (r0 == null || room.getOwnerUserId() != r0.getCurrentUserId()) ? room.roomLayout == 2 : 0HSq.LIZ;
            }
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        } catch (IllegalStateException unused) {
            return false;
        }
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final boolean Uy0() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return room != null && room.roomLayout == 2;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final Class<? extends LiveRecyclableWidget> YP2() {
        return MicRoomAudienceExitWidget.class;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final LiveMicRoomInfoDialog ad2(Context context, boolean z, long j, Room room) {
        LiveMicRoomInfoDialog liveMicRoomInfoDialog = new LiveMicRoomInfoDialog();
        liveMicRoomInfoDialog.LLLLII = z;
        liveMicRoomInfoDialog.LLLJL = j;
        liveMicRoomInfoDialog.LLLILZJ = room;
        liveMicRoomInfoDialog.LLLJ = new 174a();
        liveMicRoomInfoDialog.LLLJIL = new 174j(j, room);
        liveMicRoomInfoDialog.LLLL = "video_head";
        liveMicRoomInfoDialog.LLLILZLLLI = 0H7a.LJ(context);
        return liveMicRoomInfoDialog;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final String getEnterFromMerge() {
        return 0HSq.LJIILLIIL;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final String getEnterMethod() {
        return 0HSq.LJIIZILJ;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final Map<String, String> getRoomInfo() {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        arrayList.add("room_id");
        arrayList.add("anchor_id");
        arrayList.add("actual_room_id");
        arrayList.add("actual_anchor_id");
        arrayList.add("live_lineup_type");
        arrayList.add("live_lineup_user_type");
        arrayList.add("live_lineup_change_type");
        0HSq.LIZIZ(arrayList, map);
        return map;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final Class<? extends LiveRecyclableWidget> oO1() {
        return MicRoomAnchorTimeControlWidget.class;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final Class<? extends LiveRecyclableWidget> r81() {
        return MicRoomAudienceEnterWidget.class;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final boolean rn2() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return room.isOfficialChannel();
        }
        return false;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final boolean t21(Room room) {
        User user;
        if (room == null) {
            return false;
        }
        OfficialChannelInfo officialChannelInfo = room.officialChannelInfo;
        return ((officialChannelInfo == null || (user = officialChannelInfo.channelUser) == null) ? 0L : user.getId()) == room.getOwnerUserId();
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final void uN2(long j, Long l, boolean z, boolean z2) {
        0IRU.LIZ().LIZIZ(new C174650S7b(j, l, z, z2));
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final boolean wI(Room room) {
        if (room != null) {
            return room.isOfficialChannel();
        }
        return false;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final int yZ2(Room room) {
        if (room == null || room.roomLayout != 2) {
            return 0;
        }
        OfficialChannelInfo officialChannelInfo = room.officialChannelInfo;
        return (officialChannelInfo == null || officialChannelInfo.roleType != 1) ? 1 : 2;
    }

    @Override // com.bytedance.android.live.microom.IMicRoomService
    public final int z32() {
        return yZ2((Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class));
    }
}
