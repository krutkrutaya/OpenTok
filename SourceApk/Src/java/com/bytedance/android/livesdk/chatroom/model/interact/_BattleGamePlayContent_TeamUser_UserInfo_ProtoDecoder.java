package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleGamePlayContent_TeamUser_UserInfo_ProtoDecoder implements 0HSW<BattleGamePlayContent.TeamUser.UserInfo> {
    public static BattleGamePlayContent.TeamUser.UserInfo LIZLLL(0Hat r5) {
        BattleGamePlayContent.TeamUser.UserInfo userInfo = new BattleGamePlayContent.TeamUser.UserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userInfo;
            }
            if (iLJI == 1) {
                userInfo.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                userInfo.roomId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                userInfo.invitationRole = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
