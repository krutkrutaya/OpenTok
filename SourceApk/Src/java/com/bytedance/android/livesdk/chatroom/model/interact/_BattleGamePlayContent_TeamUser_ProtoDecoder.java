package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleGamePlayContent_TeamUser_ProtoDecoder implements 0HSW<BattleGamePlayContent.TeamUser> {
    public static BattleGamePlayContent.TeamUser LIZLLL(0Hat r6) {
        BattleGamePlayContent.TeamUser teamUser = new BattleGamePlayContent.TeamUser();
        teamUser.userId = new ArrayList();
        teamUser.userInfoList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return teamUser;
            }
            if (iLJI == 1) {
                teamUser.teamId = r6.LJIIJJI();
            } else if (iLJI == 2) {
                teamUser.userId.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                teamUser.userInfoList.add(_BattleGamePlayContent_TeamUser_UserInfo_ProtoDecoder.LIZLLL(r6));
            }
        }
    }

    public static void LJ(BattleGamePlayContent.TeamUser teamUser) {
        if (teamUser.userId == null) {
            teamUser.userId = new ArrayList();
        }
        List<BattleGamePlayContent.TeamUser.UserInfo> list = teamUser.userInfoList;
        if (list == null) {
            teamUser.userInfoList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BattleGamePlayContent.TeamUser.UserInfo> it2 = teamUser.userInfoList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleGamePlayContent.TeamUser) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
