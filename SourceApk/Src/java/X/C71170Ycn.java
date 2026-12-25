package X;

import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Ycn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71170Ycn {
    public static Map LIZ(LinkMicBattleMessage linkMicBattleMessage) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (linkMicBattleMessage == null) {
            return linkedHashMap;
        }
        BattleSetting battleSetting = linkMicBattleMessage.battleSetting;
        if (battleSetting != null && battleSetting.battleType == 0RXi.MATCH_TYPE_1V1.getType()) {
            linkedHashMap.putAll(C0XpD.LIZ(linkMicBattleMessage.battleResult));
            return linkedHashMap;
        }
        List<BattleTeamResult> list = linkMicBattleMessage.teamBattleResult;
        if (list != null) {
            for (BattleTeamResult battleTeamResult : list) {
                Long l = battleTeamResult.teamId;
                linkedHashMap.put(Long.valueOf(l != null ? l.longValue() : 0L), battleTeamResult);
            }
        }
        return linkedHashMap;
    }

    public static Map LIZIZ(BattleInfoResponse battleInfoResponse) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (battleInfoResponse == null) {
            return linkedHashMap;
        }
        BattleSetting battleSetting = battleInfoResponse.setting;
        if (battleSetting == null || battleSetting.battleType != 0RXi.MATCH_TYPE_1V1.getType()) {
            Map<Long, BattleTeamResult> map = battleInfoResponse.teamBattleResult;
            return map == null ? 02y9.LJII() : map;
        }
        linkedHashMap.putAll(C0XpD.LIZ(battleInfoResponse.resultMap));
        return linkedHashMap;
    }
}
