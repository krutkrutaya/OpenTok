package X;

import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import java.util.List;
import java.util.Map;

/* renamed from: X.1JWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195831JWe {
    public static final void LIZ(C198061JdW c198061JdW, 0RXi r13) {
        List list;
        long j;
        Map map;
        BattleSetting battleSetting;
        BattleSetting battleSetting2;
        LinkMicBattleMessage linkMicBattleMessage = c198061JdW.LJI;
        Integer numValueOf = null;
        boolean zLIZ = C1JOI.LIZ((linkMicBattleMessage == null || (battleSetting2 = linkMicBattleMessage.battleSetting) == null) ? null : Integer.valueOf(battleSetting2.inviteType));
        int size = 0J9T.LJII().k(true).size();
        C199491Jfp c199491Jfp = C199491Jfp.LIZ;
        LinkMicBattleMessage linkMicBattleMessage2 = c198061JdW.LJI;
        Long lValueOf = linkMicBattleMessage2 != null ? Long.valueOf(linkMicBattleMessage2.actionByUserId) : null;
        LinkMicBattleMessage linkMicBattleMessage3 = c198061JdW.LJI;
        if (linkMicBattleMessage3 != null) {
            list = linkMicBattleMessage3.teamUsers;
            j = linkMicBattleMessage3.battleId;
            map = linkMicBattleMessage3.leagueInfoMap;
        } else {
            list = null;
            j = 0;
            map = null;
        }
        0RXi.Companion.getClass();
        String strLIZIZ = 0RXm.LIZIZ(r13, size);
        LinkMicBattleMessage linkMicBattleMessage4 = c198061JdW.LJI;
        if (linkMicBattleMessage4 != null && (battleSetting = linkMicBattleMessage4.battleSetting) != null) {
            numValueOf = Integer.valueOf(battleSetting.inviteType);
        }
        C199491Jfp.LJJJZ(lValueOf, true, list, j, map, zLIZ, strLIZIZ, numValueOf, null, 576);
    }
}
