package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting;
import com.bytedance.android.livesdk.model.linksetting.LinkmicUser;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomLinkInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1JNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JNM {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    public static List LIZ(Room room, List list) {
        BattleInfoResponse battleInfoResponse;
        long jLongValue;
        ?? LJJZZI = 0J9T.LJII().LJJZZI();
        if (LJJZZI.size() < 2 && list.size() >= 2) {
            boolean zIsEnterRoomBattleCacheEnabled = LiveMatchAudienceIdentifyOptV2Setting.INSTANCE.isEnterRoomBattleCacheEnabled();
            RoomLinkInfo linkMicInfo = room.getLinkMicInfo();
            if (linkMicInfo != null && (battleInfoResponse = linkMicInfo.battleInfo) != null) {
                BattleSetting battleSetting = battleInfoResponse.setting;
                if (battleSetting != null) {
                    jLongValue = battleSetting.battleId;
                } else {
                    Long l = battleInfoResponse.battleId;
                    if (l != null) {
                        jLongValue = l.longValue();
                    }
                }
                if (jLongValue > 0) {
                    C1JNX.LIZJ(zIsEnterRoomBattleCacheEnabled, 02y9.LJII(), jLongValue, "parser_fallback");
                    C1JNX.LJ(jLongValue, "parser_fallback", zIsEnterRoomBattleCacheEnabled ? "used_enter_room_list" : "dropped", 02y9.LJII(), zIsEnterRoomBattleCacheEnabled);
                }
            }
            if (!zIsEnterRoomBattleCacheEnabled) {
                return LJJZZI;
            }
            LJJZZI = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                LinkmicUser linkmicUser = (LinkmicUser) it.next();
                0Sfh r5 = new 0Sfh(linkmicUser.userId, linkmicUser.roomId);
                r5.LJIIJJI = linkmicUser.linkMicIdStr;
                RoomLinkInfo linkMicInfo2 = room.getLinkMicInfo();
                r5.LJI = linkMicInfo2 != null ? linkMicInfo2.channelId : 0L;
                LJJZZI.add(r5);
            }
        }
        return LJJZZI;
    }
}
