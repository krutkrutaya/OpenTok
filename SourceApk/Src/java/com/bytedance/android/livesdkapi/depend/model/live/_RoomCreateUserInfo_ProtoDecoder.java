package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._SubscribeInfo_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_FansClubInfo_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_OwnRoom_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RoomCreateUserInfo_ProtoDecoder implements 0HSW<RoomCreateUserInfo> {
    public static RoomCreateUserInfo LIZLLL(0Hat r5) {
        RoomCreateUserInfo roomCreateUserInfo = new RoomCreateUserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomCreateUserInfo;
            }
            if (iLJI == 1) {
                roomCreateUserInfo.ownRoom = _User_OwnRoom_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                roomCreateUserInfo.fansClubInfo = _User_FansClubInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                roomCreateUserInfo.subscribeInfo = _SubscribeInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        RoomCreateUserInfo roomCreateUserInfo = (RoomCreateUserInfo) obj;
        User.OwnRoom ownRoom = roomCreateUserInfo.ownRoom;
        if (ownRoom != null && ownRoom.roomIdList == null) {
            ownRoom.roomIdList = new ArrayList();
        }
        User.FansClubInfo fansClubInfo = roomCreateUserInfo.fansClubInfo;
        if (fansClubInfo != null && (imageModel = fansClubInfo.badge) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        SubscribeInfo subscribeInfo = roomCreateUserInfo.subscribeInfo;
        if (subscribeInfo != null) {
            _SubscribeInfo_ProtoDecoder.LJ(subscribeInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
