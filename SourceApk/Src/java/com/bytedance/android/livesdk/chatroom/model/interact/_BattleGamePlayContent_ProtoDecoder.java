package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.interact.BattleGamePlayContent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BattleGamePlayContent_ProtoDecoder implements 0HSW<BattleGamePlayContent> {
    public static BattleGamePlayContent LIZLLL(0Hat r5) {
        BattleGamePlayContent battleGamePlayContent = new BattleGamePlayContent();
        battleGamePlayContent.teamMember = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleGamePlayContent;
            }
            if (iLJI == 1) {
                battleGamePlayContent.battleId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                battleGamePlayContent.groupChannelId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                battleGamePlayContent.teamMember.add(_BattleGamePlayContent_TeamUser_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 4) {
                battleGamePlayContent.sourceType = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                battleGamePlayContent.inviteType = r5.LJIIJ();
            }
        }
    }

    public static void LJ(BattleGamePlayContent battleGamePlayContent) {
        List<BattleGamePlayContent.TeamUser> list = battleGamePlayContent.teamMember;
        if (list == null) {
            battleGamePlayContent.teamMember = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (BattleGamePlayContent.TeamUser teamUser : battleGamePlayContent.teamMember) {
            if (teamUser != null) {
                _BattleGamePlayContent_TeamUser_ProtoDecoder.LJ(teamUser);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BattleGamePlayContent) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
