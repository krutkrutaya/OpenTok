package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live._RoomLinkInfo_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MGetUserLinkmicStatusResponse_RivalsRoom_ProtoDecoder implements 0HSW<MGetUserLinkmicStatusResponse.RivalsRoom> {
    public static MGetUserLinkmicStatusResponse.RivalsRoom LIZLLL(0Hat r5) {
        MGetUserLinkmicStatusResponse.RivalsRoom rivalsRoom = new MGetUserLinkmicStatusResponse.RivalsRoom();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rivalsRoom;
            }
            switch (iLJI) {
                case 1:
                    rivalsRoom.id = r5.LJIIJJI();
                    break;
                case 2:
                    rivalsRoom.idStr = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    rivalsRoom.owner = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    rivalsRoom.title = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rivalsRoom.cover = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    rivalsRoom.userCount = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    rivalsRoom.startTime = r5.LJIIJJI();
                    break;
                case 8:
                    rivalsRoom.withLinkmic = 0HfH.LIZ(r5);
                    break;
                case 9:
                    rivalsRoom.linkMic = _RoomLinkInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(MGetUserLinkmicStatusResponse.RivalsRoom rivalsRoom) {
        User user = rivalsRoom.owner;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
        ImageModel imageModel = rivalsRoom.cover;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        RoomLinkInfo roomLinkInfo = rivalsRoom.linkMic;
        if (roomLinkInfo != null) {
            _RoomLinkInfo_ProtoDecoder.LJ(roomLinkInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((MGetUserLinkmicStatusResponse.RivalsRoom) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
