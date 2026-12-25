package com.bytedance.android.livesdk.model.message.linker.linked_list_change_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ListUser_ProtoDecoder implements 0HSW<ListUser> {
    public static ListUser LIZLLL(0Hat r5) {
        ListUser listUser = new ListUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return listUser;
            }
            switch (iLJI) {
                case 1:
                    listUser.user = _User_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    listUser.linkmicId = r5.LJIIJJI();
                    break;
                case 3:
                    listUser.linkmicIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    listUser.linkStatus = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    listUser.linkType = r5.LJIIJ();
                    break;
                case 6:
                    listUser.userPosition = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    listUser.silenceStatus = r5.LJIIJ();
                    break;
                case 8:
                    listUser.modifyTime = r5.LJIIJJI();
                    break;
                case 9:
                    listUser.channelId = r5.LJIIJJI();
                    break;
                case 10:
                    listUser.roleType = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((ListUser) obj).user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
